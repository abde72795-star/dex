.class public final Lkotlin/reflect/jvm/internal/impl/km/KmVersion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->a:I

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->b:I

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->c:I

    return-void
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->a:I

    return p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->b:I

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->c:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->a:I

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->b:I

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->c:I

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->c:I

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersion;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
