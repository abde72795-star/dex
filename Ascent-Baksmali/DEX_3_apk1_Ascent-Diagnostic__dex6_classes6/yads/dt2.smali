.class public final Lyads/dt2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:D

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IDIIDLjava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/dt2;->a:I

    iput-wide p2, p0, Lyads/dt2;->b:D

    iput p4, p0, Lyads/dt2;->c:I

    iput p5, p0, Lyads/dt2;->d:I

    iput-wide p6, p0, Lyads/dt2;->e:D

    iput-object p8, p0, Lyads/dt2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/dt2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/dt2;

    iget v1, p0, Lyads/dt2;->a:I

    iget v3, p1, Lyads/dt2;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lyads/dt2;->b:D

    iget-wide v5, p1, Lyads/dt2;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lyads/dt2;->c:I

    iget v3, p1, Lyads/dt2;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lyads/dt2;->d:I

    iget v3, p1, Lyads/dt2;->d:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lyads/dt2;->e:D

    iget-wide v5, p1, Lyads/dt2;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_37

    return v2

    :cond_37
    iget-object p0, p0, Lyads/dt2;->f:Ljava/lang/String;

    iget-object p1, p1, Lyads/dt2;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lyads/dt2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyads/dt2;->b:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget v2, p0, Lyads/dt2;->c:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/dt2;->d:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-wide v2, p0, Lyads/dt2;->e:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object p0, p0, Lyads/dt2;->f:Ljava/lang/String;

    if-nez p0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_2b
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, Lyads/dt2;->a:I

    iget-wide v1, p0, Lyads/dt2;->b:D

    iget v3, p0, Lyads/dt2;->c:I

    iget v4, p0, Lyads/dt2;->d:I

    iget-wide v5, p0, Lyads/dt2;->e:D

    iget-object p0, p0, Lyads/dt2;->f:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ImageRenderingItemContext(imageIndex="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageAreaPortion="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", renderedImageWidth="

    const-string v1, ", renderedImageHeight="

    invoke-static {v7, v0, v3, v1, v4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ", imageRatio="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", containReason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
