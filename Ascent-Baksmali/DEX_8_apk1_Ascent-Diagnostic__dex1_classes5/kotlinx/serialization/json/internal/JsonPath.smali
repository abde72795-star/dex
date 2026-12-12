.class public final Lkotlinx/serialization/json/internal/JsonPath;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/JsonPath$RedactedKey;,
        Lkotlinx/serialization/json/internal/JsonPath$Tombstone;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\r\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/JsonPath;",
        "",
        "Lkotlinx/serialization/json/JsonConfiguration;",
        "configuration",
        "<init>",
        "(Lkotlinx/serialization/json/JsonConfiguration;)V",
        "it",
        "",
        "prettyString",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "",
        "resize",
        "()V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "sd",
        "pushDescriptor",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "",
        "index",
        "updateDescriptorIndex",
        "(I)V",
        "key",
        "updateCurrentMapKey",
        "(Ljava/lang/Object;)V",
        "resetCurrentMapKey",
        "popDescriptor",
        "getPath",
        "()Ljava/lang/String;",
        "toString",
        "Tombstone",
        "RedactedKey",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/json/JsonConfiguration;

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/JsonConfiguration;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonPath;->a:Lkotlinx/serialization/json/JsonConfiguration;

    const/16 p1, 0x8

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_e
    const/4 v2, -0x1

    if-ge v1, p1, :cond_16

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    iput-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    iput v2, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    return-void
.end method

.method private final prettyString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of p0, p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    if-eqz p0, :cond_13

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_13

    :cond_12
    return-object p0

    :cond_13
    :goto_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resize()V
    .registers 6

    iget v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v3, v0, :cond_18

    const/4 v4, -0x1

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    const/16 v3, 0xe

    invoke-static {v2, v2, v3, v0, v1}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iput-object v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    return-void
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_6c

    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v4, :cond_4e

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v4

    sget-object v5, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    if-eqz v4, :cond_3d

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_69

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_3d
    aget v4, v5, v2

    if-ltz v4, :cond_69

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_4e
    sget-object v4, Lkotlinx/serialization/json/internal/JsonPath$RedactedKey;->INSTANCE:Lkotlinx/serialization/json/internal/JsonPath$RedactedKey;

    if-ne v3, v4, :cond_58

    const-string v3, "[<debug info disabled>]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_58
    sget-object v4, Lkotlinx/serialization/json/internal/JsonPath$Tombstone;->INSTANCE:Lkotlinx/serialization/json/internal/JsonPath$Tombstone;

    if-eq v3, v4, :cond_69

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_69
    :goto_69
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_6c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final popDescriptor()V
    .registers 6

    iget v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    aget v2, v1, v0

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-ne v2, v3, :cond_10

    aput v4, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    :cond_10
    if-eq v0, v4, :cond_15

    add-int/2addr v0, v4

    iput v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    :cond_15
    return-void
.end method

.method public final pushDescriptor(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 4

    iget v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_e

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonPath;->resize()V

    :cond_e
    iget-object p0, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return-void
.end method

.method public final resetCurrentMapKey()V
    .registers 4

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    iget v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    aget v0, v0, v1

    const/4 v2, -0x2

    if-ne v0, v2, :cond_f

    iget-object p0, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    sget-object v0, Lkotlinx/serialization/json/internal/JsonPath$Tombstone;->INSTANCE:Lkotlinx/serialization/json/internal/JsonPath$Tombstone;

    aput-object v0, p0, v1

    :cond_f
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/JsonPath;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateCurrentMapKey(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    iget v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    aget v0, v0, v1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_15

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonPath;->resize()V

    :cond_15
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->b:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonPath;->a:Lkotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_24

    :cond_22
    sget-object p1, Lkotlinx/serialization/json/internal/JsonPath$RedactedKey;->INSTANCE:Lkotlinx/serialization/json/internal/JsonPath$RedactedKey;

    :goto_24
    aput-object p1, v0, v1

    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    iget p0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    aput v2, p1, p0

    return-void
.end method

.method public final updateDescriptorIndex(I)V
    .registers 3

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonPath;->c:[I

    iget p0, p0, Lkotlinx/serialization/json/internal/JsonPath;->d:I

    aput p1, v0, p0

    return-void
.end method
