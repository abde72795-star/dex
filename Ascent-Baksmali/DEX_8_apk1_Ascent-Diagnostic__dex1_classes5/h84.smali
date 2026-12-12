.class public final Lh84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lkotlinx/serialization/encoding/CompositeDecoder;


# instance fields
.field public a:I

.field public b:Lkotlinx/serialization/modules/SerializersModule;

.field public c:Lkotlinx/serialization/DeserializationStrategy;


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 2

    return-object p0
.end method

.method public final decodeBoolean()Z
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/BooleanCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeBoolean()Z

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeByte()B
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/ByteCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ByteCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/ByteCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeByte()B

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeChar()C
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/CharCompanionObject;->INSTANCE:Lkotlin/jvm/internal/CharCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/CharCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeChar()C

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeDouble()D
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeDouble()D

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    iget p0, p0, Lh84;->a:I

    return p0
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final decodeFloat()F
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/BooleanCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeFloat()F

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .registers 2

    return-object p0
.end method

.method public final decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .registers 3

    return-object p0
.end method

.method public final decodeInt()I
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/IntCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeInt()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeLong()J
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/LongCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeLong()J

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeNotNullMark()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Null should not be decoded in this class"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lh84;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-interface {p3}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p1}, Ly3v;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p1

    sget-object p2, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-eqz p1, :cond_1f

    const-string p0, "serializer already set"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    iput-object p3, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_27
    instance-of p1, p3, Ll7v;

    if-eqz p1, :cond_44

    move-object v0, p3

    check-cast v0, Ll7v;

    new-instance v2, Lmzc;

    new-instance p1, Ljava/io/StringReader;

    const-string p2, "<dummy/>"

    invoke-direct {p1, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lmzc;-><init>(Ljava/io/Reader;)V

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Ll7v;->c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_44
    move-object v1, p0

    invoke-interface {p3, v1}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    invoke-interface {p1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-eqz v0, :cond_1b

    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p0, "This should have set the serializer"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_21
    check-cast p1, Lkotlinx/serialization/KSerializer;

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    iput-object p1, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_2d
    const-string p0, "serializer already set"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public final decodeShort()S
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/ShortCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ShortCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/ShortCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeShort()S

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    new-instance p0, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;

    invoke-direct {p0}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serializer already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lh84;->decodeString()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should not be reached"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lh84;->b:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
