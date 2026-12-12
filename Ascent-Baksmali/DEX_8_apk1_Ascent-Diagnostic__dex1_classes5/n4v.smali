.class public final Ln4v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Lr0v;


# instance fields
.field public final a:Lkotlinx/serialization/modules/SerializersModule;

.field public final b:Lw3v;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Lt4v;

.field public final synthetic e:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Lkotlinx/serialization/modules/SerializersModule;Lw3v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4v;->e:Lu4v;

    iput-object p2, p0, Ln4v;->a:Lkotlinx/serialization/modules/SerializersModule;

    iput-object p3, p0, Ln4v;->b:Lw3v;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Ln4v;->c:Ljava/lang/StringBuilder;

    new-instance p3, Lt4v;

    iget-object p1, p1, Lu4v;->c:Ly7v;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lt4v;->c:Ljava/lang/StringBuilder;

    iput-object p1, p3, Lt4v;->d:Ly7v;

    iput-object p3, p0, Ln4v;->d:Lt4v;

    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .registers 2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Primitives cannot be structs"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final encodeBoolean(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeByte(B)V
    .registers 4

    iget-object v0, p0, Ln4v;->b:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeChar(C)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeDouble(D)V
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .registers 4

    iget-object p1, p0, Ln4v;->b:Lw3v;

    invoke-virtual {p1, p2}, Lw3v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_28
    sget-object p2, Llpk;->a:Llpk;

    invoke-virtual {p0, p2, p1}, Ln4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeFloat(F)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .registers 2

    return-object p0
.end method

.method public final encodeInt(I)V
    .registers 4

    iget-object v0, p0, Ln4v;->b:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeLong(J)V
    .registers 5

    iget-object v0, p0, Ln4v;->b:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeNull()V
    .registers 1

    return-void
.end method

.method public final encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ln4v;->b:Lw3v;

    invoke-virtual {v0, p1}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object v0

    instance-of v1, v0, Ll7v;

    if-eqz v1, :cond_13

    check-cast v0, Ll7v;

    iget-object p1, p0, Ln4v;->d:Lt4v;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Ll7v;->a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V

    return-void

    :cond_13
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShort(S)V
    .registers 4

    iget-object v0, p0, Ln4v;->b:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ln4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final getConfig()Lh2v;
    .registers 1

    iget-object p0, p0, Ln4v;->e:Lu4v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Ln4v;->a:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
