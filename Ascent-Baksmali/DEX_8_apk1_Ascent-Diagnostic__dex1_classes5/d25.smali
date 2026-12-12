.class public final Ld25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll7v;


# static fields
.field public static final a:Ld25;

.field public static final b:Lkotlinx/serialization/internal/ArrayListSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ld25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld25;->a:Ld25;

    sget-object v0, Lqlg;->a:Lplg;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sput-object v0, Ld25;->b:Lkotlinx/serialization/internal/ArrayListSerializer;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Lb25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "nl.adaptivity.xmlutil.util.compactFragment"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    sput-object v0, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    return-void
.end method

.method public static d(Lkotlinx/serialization/encoding/Decoder;)La25;
    .registers 9

    sget-object v1, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const-string v3, ""

    move-object v7, v3

    :goto_12
    if-ltz v2, :cond_31

    if-eqz v2, :cond_20

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1a

    goto :goto_2c

    :cond_1a
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2c

    :cond_20
    const/16 v5, 0x8

    const/4 v6, 0x0

    sget-object v3, Ld25;->b:Lkotlinx/serialization/internal/ArrayListSerializer;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement$default(Lkotlinx/serialization/encoding/CompositeDecoder;Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_2c
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    goto :goto_12

    :cond_31
    new-instance v2, La25;

    check-cast p0, Ljava/lang/Iterable;

    invoke-direct {v2, v7, p0}, La25;-><init>(Ljava/lang/String;Ljava/lang/Iterable;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2
.end method

.method public static e(Lkotlinx/serialization/encoding/Encoder;Lojb;)V
    .registers 6

    sget-object v0, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p0

    check-cast p1, La25;

    iget-object v1, p1, La25;->a:Luco;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Ld25;->b:Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-interface {p0, v0, v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    iget-object p1, p1, La25;->b:[C

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public static f(Lkotlinx/serialization/encoding/Encoder;Ly7v;Lojb;Z)V
    .registers 4

    if-eqz p3, :cond_6

    invoke-static {p1, p2}, Ld25;->g(Ly7v;Lojb;)V

    return-void

    :cond_6
    sget-object p3, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p0

    invoke-static {p1, p2}, Ld25;->g(Ly7v;Lojb;)V

    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public static g(Ly7v;Lojb;)V
    .registers 5

    check-cast p1, La25;

    iget-object v0, p1, La25;->a:Luco;

    invoke-virtual {v0}, Luco;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    move-object v1, v0

    check-cast v1, Lsco;

    invoke-virtual {v1}, Lsco;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lsco;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqlg;

    invoke-interface {v1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ly7v;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_2d
    invoke-static {p1}, Ly0v;->a(La25;)La1v;

    move-result-object p1

    :cond_31
    :goto_31
    iget-object v0, p1, La1v;->c:Lmzc;

    invoke-virtual {v0}, Lmzc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {p1}, La1v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lz7v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_66

    const/4 v1, 0x2

    if-eq v0, v1, :cond_66

    const/4 v1, 0x3

    if-eq v0, v1, :cond_66

    const/4 v1, 0x4

    if-eq v0, v1, :cond_66

    const/4 v1, 0x5

    if-eq v0, v1, :cond_58

    invoke-static {p0, p1}, La8v;->c(Ly7v;La1v;)V

    goto :goto_31

    :cond_58
    invoke-interface {p0}, Ly7v;->t3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    invoke-static {p0, p1}, La8v;->c(Ly7v;La1v;)V

    goto :goto_31

    :cond_66
    invoke-interface {p0}, Ly7v;->getDepth()I

    move-result v0

    if-gtz v0, :cond_31

    invoke-static {p0, p1}, La8v;->c(Ly7v;La1v;)V

    goto :goto_31

    :cond_70
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V
    .registers 5

    check-cast p3, La25;

    invoke-static {p1, p2, p3, p4}, Ld25;->f(Lkotlinx/serialization/encoding/Encoder;Ly7v;Lojb;Z)V

    return-void
.end method

.method public final b(Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 5

    check-cast p3, La25;

    if-eqz p4, :cond_9

    invoke-static {p2}, Lz6v;->a(Lv6v;)La25;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    invoke-interface {p2}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-static {p2}, Lz6v;->a(Lv6v;)La25;

    move-result-object p2

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ld25;->d(Lkotlinx/serialization/encoding/Decoder;)La25;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    sget-object p0, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, La25;

    invoke-static {p1, p2}, Ld25;->e(Lkotlinx/serialization/encoding/Encoder;Lojb;)V

    return-void
.end method
