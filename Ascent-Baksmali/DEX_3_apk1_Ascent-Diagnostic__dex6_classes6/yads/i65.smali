.class public final Lyads/i65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/i65;->c:I

    iput p2, p0, Lyads/i65;->d:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lyads/i65;

    iget v0, p0, Lyads/i65;->c:I

    iget p0, p0, Lyads/i65;->d:I

    mul-int/2addr v0, p0

    iget p0, p1, Lyads/i65;->c:I

    iget p1, p1, Lyads/i65;->d:I

    mul-int/2addr p0, p1

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/i65;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/i65;

    iget v1, p0, Lyads/i65;->c:I

    iget v3, p1, Lyads/i65;->c:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lyads/i65;->d:I

    iget p1, p1, Lyads/i65;->d:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/i65;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/i65;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lyads/i65;->c:I

    iget p0, p0, Lyads/i65;->d:I

    const-string v1, ", height="

    const-string v2, ")"

    const-string v3, "Size(width="

    invoke-static {v0, v3, v1, p0, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
