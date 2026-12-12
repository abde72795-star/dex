.class public final Lyads/ou5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ou5;->c:I

    iput p2, p0, Lyads/ou5;->d:I

    iput p3, p0, Lyads/ou5;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/ou5;)I
    .registers 4

    iget v0, p0, Lyads/ou5;->c:I

    iget v1, p1, Lyads/ou5;->c:I

    if-eq v0, v1, :cond_b

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_b
    iget v0, p0, Lyads/ou5;->d:I

    iget v1, p1, Lyads/ou5;->d:I

    if-eq v0, v1, :cond_16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_16
    iget p0, p0, Lyads/ou5;->e:I

    iget p1, p1, Lyads/ou5;->e:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lyads/ou5;

    invoke-virtual {p0, p1}, Lyads/ou5;->a(Lyads/ou5;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ou5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ou5;

    iget v1, p0, Lyads/ou5;->c:I

    iget v3, p1, Lyads/ou5;->c:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyads/ou5;->d:I

    iget v3, p1, Lyads/ou5;->d:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget p0, p0, Lyads/ou5;->e:I

    iget p1, p1, Lyads/ou5;->e:I

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/ou5;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/ou5;->d:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget p0, p0, Lyads/ou5;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lyads/ou5;->c:I

    iget v1, p0, Lyads/ou5;->d:I

    iget p0, p0, Lyads/ou5;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
