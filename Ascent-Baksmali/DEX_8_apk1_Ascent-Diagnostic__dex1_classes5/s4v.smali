.class public Ls4v;
.super Lu1v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Lr0v;


# instance fields
.field public final b:I

.field public final c:Ljavax/xml/namespace/QName;

.field public final synthetic d:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V
    .registers 5

    iput-object p1, p0, Ls4v;->d:Lu4v;

    invoke-direct {p0, p2}, Lu1v;-><init>(Lw3v;)V

    iput p3, p0, Ls4v;->b:I

    iput-object p4, p0, Ls4v;->c:Ljavax/xml/namespace/QName;

    return-void
.end method


# virtual methods
.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lo4v;
    .registers 8

    iget-object p1, p0, Ls4v;->d:Lu4v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu1v;->a:Lw3v;

    iget-object v1, v0, Lw3v;->g:Lr7v;

    iget-object v1, v1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/descriptors/PrimitiveKind;

    const/4 v3, 0x0

    if-nez v2, :cond_dd

    sget-object v2, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v4, p0, Ls4v;->b:I

    iget-object p0, p0, Ls4v;->c:Ljavax/xml/namespace/QName;

    const/4 v5, 0x1

    if-nez v2, :cond_89

    sget-object v2, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_89

    :cond_2a
    sget-object v2, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    sget-object v2, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    sget-object v2, Lkotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$ENUM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_83

    :cond_43
    sget-object v2, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v0}, Lw3v;->r()Lm5i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_69

    const/4 v2, 0x2

    if-eq v1, v2, :cond_61

    new-instance v1, Lk4v;

    check-cast v0, Lt5v;

    invoke-direct {v1, p1, v0, v4, p0}, Lk4v;-><init>(Lu4v;Lt5v;ILjavax/xml/namespace/QName;)V

    goto/16 :goto_d9

    :cond_61
    new-instance v1, Lq4v;

    check-cast v0, Lt5v;

    invoke-direct {v1, p1, v0}, Lp4v;-><init>(Lu4v;Lt5v;)V

    goto :goto_d9

    :cond_69
    new-instance v1, Lc4v;

    check-cast v0, Lt5v;

    invoke-direct {v1, p1, v0}, Lp4v;-><init>(Lu4v;Lt5v;)V

    iput v4, v1, Lc4v;->k:I

    goto :goto_d9

    :cond_73
    instance-of p0, v1, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz p0, :cond_7f

    new-instance v1, Lm4v;

    check-cast v0, Ln6v;

    invoke-direct {v1, p1, v0}, Lm4v;-><init>(Lu4v;Ln6v;)V

    goto :goto_d9

    :cond_7f
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_83
    :goto_83
    new-instance v1, Lo4v;

    invoke-direct {v1, p1, v0, p0, v5}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    goto :goto_d9

    :cond_89
    :goto_89
    invoke-virtual {v0}, Lw3v;->r()Lm5i;

    move-result-object v1

    sget-object v2, Lr4v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v5, :cond_d2

    invoke-virtual {v0, v5}, Lw3v;->m(I)Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->l()Lm5i;

    move-result-object p0

    invoke-virtual {p0}, Lm5i;->b()Z

    move-result p0

    if-eqz p0, :cond_c6

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lw3v;->m(I)Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->l()Lm5i;

    move-result-object p0

    invoke-virtual {p0}, Lm5i;->b()Z

    move-result p0

    if-eqz p0, :cond_ba

    new-instance v1, Ld4v;

    invoke-direct {v1, p1, v0}, Ld4v;-><init>(Lu4v;Lw3v;)V

    goto :goto_d9

    :cond_ba
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string p1, "The keys of an attribute map must be string or qname"

    invoke-static {v0, v4}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v3, p1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_c6
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string p1, "Values of an attribute map must be textual or a qname"

    invoke-static {v0, v4}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v3, p1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_d2
    new-instance v1, Ll4v;

    check-cast v0, Ly5v;

    invoke-direct {v1, p1, v0, p0}, Ll4v;-><init>(Lu4v;Ly5v;Ljavax/xml/namespace/QName;)V

    :goto_d9
    invoke-virtual {v1}, Lo4v;->i()V

    return-object v1

    :cond_dd
    const-string p0, "A primitive is not a composite"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v3
.end method

.method public bridge synthetic beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .registers 2

    invoke-virtual {p0, p1}, Ls4v;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lo4v;

    move-result-object p0

    return-object p0
.end method

.method public final encodeBoolean(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeByte(B)V
    .registers 4

    iget-object v0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeChar(C)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeDouble(D)V
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .registers 4

    iget-object v0, p0, Ls4v;->d:Lu4v;

    iget-object v0, v0, Lw1v;->b:Lh2v;

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-interface {v0, p1, p2}, Lj7v;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeFloat(F)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .registers 5

    new-instance p1, Ls4v;

    iget-object v0, p0, Lu1v;->a:Lw3v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw3v;->m(I)Lw3v;

    move-result-object v0

    iget v1, p0, Ls4v;->b:I

    iget-object v2, p0, Ls4v;->c:Ljavax/xml/namespace/QName;

    iget-object p0, p0, Ls4v;->d:Lu4v;

    invoke-direct {p1, p0, v0, v1, v2}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    return-object p1
.end method

.method public final encodeInt(I)V
    .registers 4

    iget-object v0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeLong(J)V
    .registers 5

    iget-object v0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeNotNullMark()V
    .registers 1

    return-void
.end method

.method public final encodeNull()V
    .registers 8

    iget-object v0, p0, Ls4v;->d:Lu4v;

    iget-object v1, v0, Lw1v;->b:Lh2v;

    iget-object v2, v1, Lh2v;->g:Ljavax/xml/namespace/QName;

    if-eqz v2, :cond_10

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v1, Lh2v;->h:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    iget-object v1, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v1}, Lw3v;->r()Lm5i;

    move-result-object v2

    sget-object v4, Lm5i;->c:Lm5i;

    if-ne v2, v4, :cond_5c

    if-eqz v3, :cond_5c

    iget-object v2, v0, Lu4v;->c:Ly7v;

    invoke-virtual {v1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v5, v6, v4}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Ls4v;->c:Ljavax/xml/namespace/QName;

    if-eqz p0, :cond_4a

    iget-object v4, v0, Lw1v;->b:Lh2v;

    iget-object v4, v4, Lh2v;->e:Lj7v;

    invoke-static {v4, v1}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lu4v;->b(Ljavax/xml/namespace/QName;Z)Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Ls7v;->c(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    invoke-interface {v2, v5, v6}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    return-void
.end method

.method public encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lu1v;->a:Lw3v;

    instance-of v1, v0, Lj2v;

    const/4 v2, 0x0

    iget-object v3, p0, Ls4v;->d:Lu4v;

    if-eqz v1, :cond_24

    check-cast v0, Lj2v;

    invoke-interface {p1}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lj2v;->E(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object v0

    new-instance v1, Ls4v;

    iget v4, p0, Ls4v;->b:I

    iget-object p0, p0, Ls4v;->c:Ljavax/xml/namespace/QName;

    invoke-direct {v1, v3, v0, v4, p0}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    invoke-virtual {v0, p1}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object p0

    invoke-virtual {v3, p0, v1, p2, v2}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V

    return-void

    :cond_24
    invoke-virtual {v0, p1}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object p1

    invoke-virtual {v3, p1, p0, p2, v2}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final encodeShort(S)V
    .registers 4

    iget-object v0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls4v;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeString(Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lu1v;->a:Lw3v;

    move-object v1, v0

    check-cast v1, Lv7v;

    iget-object v1, v1, Lv7v;->l:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    invoke-virtual {v0}, Lw3v;->r()Lm5i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Ls4v;->d:Lu4v;

    if-eqz v1, :cond_45

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2b

    const/4 v3, 0x4

    if-ne v1, v3, :cond_27

    goto :goto_45

    :cond_27
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2b
    check-cast v0, Lv7v;

    iget-boolean p0, v0, Lv7v;->k:Z

    if-eqz p0, :cond_37

    iget-object p0, v2, Lu4v;->c:Ly7v;

    invoke-interface {p0, p1}, Ly7v;->cdsect(Ljava/lang/String;)V

    return-void

    :cond_37
    iget-object p0, v2, Lu4v;->c:Ly7v;

    invoke-interface {p0, p1}, Ly7v;->text(Ljava/lang/String;)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void

    :cond_45
    :goto_45
    iget-object v1, v2, Lu4v;->c:Ly7v;

    iget-object v3, v2, Lu4v;->c:Ly7v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5, v6, v4}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Ls4v;->c:Ljavax/xml/namespace/QName;

    if-eqz p0, :cond_74

    iget-object v4, v2, Lw1v;->b:Lh2v;

    iget-object v4, v4, Lh2v;->e:Lj7v;

    invoke-static {v4, v0}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Lu4v;->b(Ljavax/xml/namespace/QName;Z)Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-static {v4}, Ls7v;->c(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p0, v4}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    :cond_74
    invoke-virtual {v0}, Lw3v;->f()Lp1t;

    move-result-object p0

    invoke-virtual {p0}, Lp1t;->a()Z

    move-result p0

    if-nez p0, :cond_9d

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p0

    if-nez p0, :cond_92

    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p0

    if-eqz p0, :cond_9d

    :cond_92
    const-string p0, "xml"

    const-string v2, "preserve"

    const-string v4, "http://www.w3.org/XML/1998/namespace"

    const-string v7, "space"

    invoke-interface {v3, v4, v7, p0, v2}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    check-cast v0, Lv7v;

    iget-boolean p0, v0, Lv7v;->k:Z

    if-eqz p0, :cond_a7

    invoke-interface {v3, p1}, Ly7v;->cdsect(Ljava/lang/String;)V

    goto :goto_aa

    :cond_a7
    invoke-interface {v3, p1}, Ly7v;->text(Ljava/lang/String;)V

    :goto_aa
    invoke-interface {v1, v5, v6}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getConfig()Lh2v;
    .registers 1

    iget-object p0, p0, Ls4v;->d:Lu4v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Ls4v;->d:Lu4v;

    iget-object p0, p0, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
