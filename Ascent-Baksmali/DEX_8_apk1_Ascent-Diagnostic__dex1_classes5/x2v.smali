.class public final Lx2v;
.super Lk3v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/CompositeDecoder;


# instance fields
.field public final synthetic j:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lw3v;Z)V
    .registers 11

    iput-object p1, p0, Lx2v;->j:Lm3v;

    sget-object v5, Lrk7;->c:Lnk7;

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZLrk7;I)V

    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 2

    return-object p0
.end method

.method public final c(Z)Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lk3v;->e:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    goto :goto_25

    :cond_7
    iget-object p1, p0, Lu1v;->a:Lw3v;

    instance-of v0, p1, Lv7v;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, Lv7v;

    goto :goto_12

    :cond_11
    move-object p1, v1

    :goto_12
    if-eqz p1, :cond_23

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iget-object p0, p0, Lx2v;->j:Lm3v;

    invoke-virtual {p1, p0, v0}, Lv7v;->E(Lw1v;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_23
    if-nez v1, :cond_28

    :goto_25
    const-string p0, ""

    return-object p0

    :cond_28
    return-object v1
.end method

.method public final decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/descriptors/StructureKind$MAP;

    if-nez p1, :cond_14

    instance-of p0, p0, Lkotlinx/serialization/descriptors/StructureKind$LIST;

    if-eqz p0, :cond_d

    goto :goto_14

    :cond_d
    const-string p0, "Null objects have no members"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_14
    const/4 p0, -0x1

    return p0
.end method

.method public final decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeNotNullMark()Z
    .registers 3

    iget-object p0, p0, Lu1v;->a:Lw3v;

    instance-of v0, p0, Lv7v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Lv7v;

    goto :goto_b

    :cond_a
    move-object p0, v1

    :goto_b
    if-eqz p0, :cond_f

    iget-object v1, p0, Lv7v;->l:Ljava/lang/String;

    :cond_f
    if-eqz v1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lu1v;->a:Lw3v;

    instance-of p2, p1, Lv7v;

    if-eqz p2, :cond_9

    check-cast p1, Lv7v;

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    if-eqz p1, :cond_15

    iget-object p0, p0, Lx2v;->j:Lm3v;

    invoke-virtual {p1, p0, p3}, Lv7v;->E(Lw1v;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_15

    return-object p0

    :cond_15
    return-object p4
.end method

.method public final decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lu1v;->a:Lw3v;

    instance-of v1, v0, Lv7v;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lv7v;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_14

    iget-object p0, p0, Lx2v;->j:Lm3v;

    invoke-virtual {v0, p0, p1}, Lv7v;->E(Lw1v;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v2
.end method

.method public final decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Null objects have no members"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method
