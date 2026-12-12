.class public final Lyads/k45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lyads/l45;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Lyads/l45;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/k45;->a:J

    iput-object p4, p0, Lyads/k45;->b:Ljava/lang/String;

    iput p1, p0, Lyads/k45;->c:I

    iput-object p5, p0, Lyads/k45;->d:Lyads/l45;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/k45;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/k45;

    iget-wide v3, p0, Lyads/k45;->a:J

    iget-wide v5, p1, Lyads/k45;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lyads/k45;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/k45;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lyads/k45;->c:I

    iget v3, p1, Lyads/k45;->c:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-object p0, p0, Lyads/k45;->d:Lyads/l45;

    iget-object p1, p1, Lyads/k45;->d:Lyads/l45;

    if-eq p0, p1, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lyads/k45;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/k45;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lyads/k45;->c:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object p0, p0, Lyads/k45;->d:Lyads/l45;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lyads/k45;->a:J

    iget-object v2, p0, Lyads/k45;->b:Ljava/lang/String;

    iget v3, p0, Lyads/k45;->c:I

    iget-object p0, p0, Lyads/k45;->d:Lyads/l45;

    const-string v4, "ShowNotice(delay="

    const-string v5, ", url="

    invoke-static {v4, v0, v1, v5, v2}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", visibilityPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
