.class public final Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion$Companion;

.field public static final HIGHEST_ALLOWED_TO_WRITE:Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

.field public static final LATEST_STABLE_SUPPORTED:Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->Companion:Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion$Companion;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/BinaryVersion;->toArray()[I

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;-><init>([I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->LATEST_STABLE_SUPPORTED:Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->INSTANCE_NEXT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/BinaryVersion;->toArray()[I

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;-><init>([I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->HIGHEST_ALLOWED_TO_WRITE:Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    if-ltz p1, :cond_1e

    if-ltz p2, :cond_17

    if-ltz p3, :cond_10

    return-void

    :cond_10
    const-string p0, "Patch version should be not less than 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_17
    const-string p0, "Minor version should be not less than 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1e
    const-string p0, "Major version should be not less than 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([I)V
    .registers 5

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-direct {p0, v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;-><init>(III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->compareTo(Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;)I
    .registers 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    :cond_16
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    if-eq p0, p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
