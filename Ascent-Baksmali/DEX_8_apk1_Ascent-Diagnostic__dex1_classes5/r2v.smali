.class public final Lr2v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;


# instance fields
.field public final u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lp1v;ILrk7;)V
    .registers 12

    iput-object p1, p0, Lr2v;->x:Lm3v;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V

    iput p4, v0, Lr2v;->u:I

    const/4 p0, -0x1

    iput p0, v0, Lr2v;->v:I

    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 2

    return-object p0
.end method

.method public final d()I
    .registers 3

    iget v0, p0, Lr2v;->w:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lr2v;->w:I

    return v0
.end method

.method public final decodeBoolean()Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeByte()B
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeChar()C
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final decodeDouble()D
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Expect map structure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeFloat()F
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .registers 2

    return-object p0
.end method

.method public final decodeInt()I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeLong()J
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeNotNullMark()Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lr2v;->v:I

    if-gez v2, :cond_b

    iput v1, v0, Lr2v;->v:I

    move v2, v1

    :cond_b
    sub-int v2, v1, v2

    rem-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Lv1v;->a:Lw3v;

    move-object v4, v3

    check-cast v4, Lp1v;

    invoke-virtual {v4, v2}, Lp1v;->m(I)Lw3v;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v5

    iget-object v6, v0, Lg3v;->t:Lm3v;

    if-nez v2, :cond_33

    sget-object v2, Llpk;->a:Llpk;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v1, v6, Lm3v;->c:Lklk;

    iget v0, v0, Lr2v;->u:I

    invoke-interface {v1, v0}, Lv6v;->getAttributeName(I)Ljavax/xml/namespace/QName;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v2, v6, Lm3v;->c:Lklk;

    invoke-virtual {v2}, Lklk;->W3()Lt6v;

    move-result-object v9

    invoke-virtual/range {p0 .. p2}, Lr2v;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lc3v;

    invoke-virtual {v4}, Lp1v;->H()Lw3v;

    move-result-object v8

    iget-object v11, v0, Lg3v;->g:Lrk7;

    iget-object v7, v0, Lr2v;->x:Lm3v;

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    instance-of v2, v5, Ll7v;

    if-eqz v2, :cond_66

    move-object v11, v5

    check-cast v11, Ll7v;

    new-instance v13, Ll3v;

    iget-object v0, v0, Lr2v;->x:Lm3v;

    invoke-static {v3, v1}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v0, v9, v1, v10}, Ll3v;-><init>(Lm3v;Lt6v;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ll7v;->c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_66
    invoke-interface {v5, v12}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final decodeShort()S
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeString()Ljava/lang/String;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Expect map structure"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 5

    rem-int/lit8 p1, p2, 0x2

    iget v0, p0, Lr2v;->u:I

    iget-object v1, p0, Lg3v;->t:Lm3v;

    if-nez p1, :cond_37

    iget-object p1, v1, Lm3v;->c:Lklk;

    invoke-interface {p1, v0}, Lv6v;->getAttributeName(I)Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_23

    :cond_19
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :goto_23
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Lv1v;->a:Lw3v;

    invoke-static {p0, p2}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const-string v0, "A QName in a namespace cannot be converted to a string"

    invoke-direct {p1, p2, p2, v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p0, v1, Lm3v;->c:Lklk;

    invoke-virtual {p0, v0}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls7v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method
