.class public final synthetic Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00a8\u0006\u0015"
    }
    d2 = {
        "com/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "core-metadata",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string/jumbo v0, "title"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "series"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "number"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "summary"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "writer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "penciller"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "colorist"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "letterer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverArtist"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "translator"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "genre"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "web"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "publishingStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "categories"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "xmlSchema"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0;

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0;-><init>(Z)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;

    const-string/jumbo v4, "xmlns:xsd"

    const-string v5, ""

    invoke-direct {v0, v4, v5, v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    const-string/jumbo v0, "xmlSchemaInstance"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0;

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0;-><init>(Z)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;

    const-string/jumbo v2, "xmlns:xsi"

    invoke-direct {v0, v2, v5, v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;

    const-string v2, "ComicInfo"

    invoke-direct {v0, v2, v5, v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushClassAnnotation(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v9, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    sget-object v11, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    sget-object v12, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    invoke-static {v12}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    sget-object v13, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    sget-object v14, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$$serializer;

    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$$serializer;

    invoke-static {v15}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    sget-object v16, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$$serializer;

    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    move-object/from16 p0, v0

    const/16 v0, 0x13

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/16 v17, 0x0

    aput-object p0, v0, v17

    const/16 v17, 0x1

    aput-object v1, v0, v17

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v6, v0, v1

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v8, v0, v1

    const/16 v1, 0x9

    aput-object v9, v0, v1

    const/16 v1, 0xa

    aput-object v10, v0, v1

    const/16 v1, 0xb

    aput-object v11, v0, v1

    const/16 v1, 0xc

    aput-object v12, v0, v1

    const/16 v1, 0xd

    aput-object v13, v0, v1

    const/16 v1, 0xe

    aput-object v14, v0, v1

    const/16 v1, 0xf

    aput-object v15, v0, v1

    const/16 v1, 0x10

    aput-object v16, v0, v1

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;
    .registers 64

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v2

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_f4

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    invoke-interface {v1, v0, v7, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    invoke-interface {v1, v0, v6, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    invoke-interface {v1, v0, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    invoke-interface {v1, v0, v15, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    invoke-interface {v1, v0, v3, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    invoke-interface {v1, v0, v14, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    invoke-interface {v1, v0, v13, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    invoke-interface {v1, v0, v12, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    invoke-interface {v1, v0, v4, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    invoke-interface {v1, v0, v11, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    invoke-interface {v1, v0, v10, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    invoke-interface {v1, v0, v9, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    move-object/from16 v21, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    move-object/from16 v20, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$$serializer;

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$$serializer;

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;

    sget-object v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$$serializer;

    move-object/from16 v17, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;

    const/16 v8, 0x11

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x12

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    const v16, 0x7ffff

    move-object/from16 v58, v2

    move-object/from16 v46, v3

    move-object/from16 v50, v4

    move-object/from16 v44, v5

    move-object/from16 v43, v6

    move-object/from16 v45, v7

    move-object/from16 v59, v8

    move-object/from16 v53, v9

    move-object/from16 v52, v10

    move-object/from16 v51, v11

    move-object/from16 v49, v12

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    move-object/from16 v60, v15

    move/from16 v41, v16

    move-object/from16 v57, v17

    move-object/from16 v56, v18

    move-object/from16 v55, v19

    move-object/from16 v54, v20

    move-object/from16 v42, v21

    goto/16 :goto_31e

    :cond_f4
    const/16 v2, 0x12

    move/from16 v37, v6

    move v11, v7

    move-object/from16 p0, v8

    move-object/from16 v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v12, v7

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v26

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v33, v31

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    :goto_117
    if-eqz v37, :cond_2e4

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v38

    packed-switch v38, :pswitch_data_32a

    invoke-static/range {v38 .. v38}, Lkhv;->b(I)V

    return-object p0

    :pswitch_124
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v38, 0x40000

    or-int v11, v11, v38

    goto :goto_117

    :pswitch_12d
    const/16 v2, 0x11

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v39, 0x20000

    or-int v11, v11, v39

    const/16 v2, 0x12

    goto :goto_117

    :pswitch_13a
    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$$serializer;

    const/16 v10, 0x10

    invoke-interface {v1, v0, v10, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;

    const/high16 v2, 0x10000

    :goto_147
    or-int/2addr v11, v2

    :goto_148
    const/16 v2, 0x12

    :goto_14a
    const/16 v10, 0xa

    goto :goto_117

    :pswitch_14d
    const/16 v10, 0x10

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$$serializer;

    const/16 v10, 0xf

    invoke-interface {v1, v0, v10, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;

    const v2, 0x8000

    goto :goto_147

    :pswitch_15e
    const/16 v10, 0xf

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$$serializer;

    const/16 v10, 0xe

    invoke-interface {v1, v0, v10, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;

    or-int/lit16 v11, v11, 0x4000

    goto :goto_148

    :pswitch_16e
    const/16 v10, 0xe

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    const/16 v10, 0xd

    invoke-interface {v1, v0, v10, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;

    or-int/lit16 v11, v11, 0x2000

    goto :goto_148

    :pswitch_17e
    const/16 v10, 0xd

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    const/16 v10, 0xc

    invoke-interface {v1, v0, v10, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;

    or-int/lit16 v11, v11, 0x1000

    goto :goto_148

    :pswitch_18e
    const/16 v10, 0xc

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    invoke-interface {v1, v0, v9, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;

    or-int/lit16 v11, v11, 0x800

    goto :goto_148

    :pswitch_19c
    const/16 v10, 0xc

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    const/16 v9, 0xa

    invoke-interface {v1, v0, v9, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;

    or-int/lit16 v11, v11, 0x400

    move v10, v9

    const/16 v2, 0x12

    const/16 v9, 0xb

    goto/16 :goto_117

    :pswitch_1b2
    move v9, v10

    const/16 v10, 0xc

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    const/16 v9, 0x9

    invoke-interface {v1, v0, v9, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;

    or-int/lit16 v11, v11, 0x200

    :goto_1c2
    const/16 v2, 0x12

    :goto_1c4
    const/16 v9, 0xb

    goto :goto_14a

    :pswitch_1c7
    const/16 v9, 0x9

    const/16 v10, 0xc

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    const/16 v9, 0x8

    invoke-interface {v1, v0, v9, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;

    or-int/lit16 v11, v11, 0x100

    goto :goto_1c2

    :pswitch_1d9
    const/16 v9, 0x8

    const/16 v10, 0xc

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    move-object/from16 v9, v33

    const/4 v10, 0x7

    invoke-interface {v1, v0, v10, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;

    or-int/lit16 v11, v11, 0x80

    goto :goto_1c2

    :pswitch_1ed
    move-object/from16 v9, v33

    const/4 v10, 0x7

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    move-object/from16 v32, v3

    move-object/from16 v10, v34

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;

    or-int/lit8 v11, v11, 0x40

    :goto_201
    move-object/from16 v3, v32

    goto :goto_1c2

    :pswitch_204
    move-object/from16 v32, v3

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    const/4 v3, 0x6

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    move-object/from16 v27, v4

    move-object/from16 v3, v35

    const/4 v4, 0x5

    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;

    or-int/lit8 v11, v11, 0x20

    :goto_21c
    move-object/from16 v4, v27

    goto :goto_201

    :pswitch_21f
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v3, v35

    const/4 v4, 0x5

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    move-object/from16 v25, v3

    move-object/from16 v4, v26

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;

    or-int/lit8 v11, v11, 0x10

    move-object/from16 v35, v25

    goto :goto_21c

    :pswitch_23e
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v25, v35

    const/4 v3, 0x4

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    move-object/from16 v24, v4

    move-object/from16 v3, v30

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;

    or-int/lit8 v11, v11, 0x8

    move-object/from16 v26, v24

    goto :goto_21c

    :pswitch_25f
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v26

    move-object/from16 v3, v30

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v25, v35

    const/4 v4, 0x3

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    move-object/from16 v23, v3

    move-object/from16 v4, v28

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;

    or-int/lit8 v11, v11, 0x4

    move-object/from16 v30, v23

    goto :goto_21c

    :pswitch_282
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v26

    move-object/from16 v4, v28

    move-object/from16 v23, v30

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v25, v35

    const/4 v3, 0x2

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    move-object/from16 v22, v4

    move-object/from16 v3, v29

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;

    or-int/lit8 v11, v11, 0x2

    move-object/from16 v28, v22

    goto/16 :goto_21c

    :pswitch_2a8
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v26

    move-object/from16 v22, v28

    move-object/from16 v3, v29

    move-object/from16 v23, v30

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v25, v35

    const/4 v4, 0x1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;

    or-int/lit8 v11, v11, 0x1

    goto/16 :goto_21c

    :pswitch_2c9
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v26

    move-object/from16 v22, v28

    move-object/from16 v3, v29

    move-object/from16 v23, v30

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v25, v35

    const/4 v4, 0x0

    move/from16 v37, v4

    move-object/from16 v4, v27

    move-object/from16 v3, v32

    goto/16 :goto_1c4

    :cond_2e4
    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v26

    move-object/from16 v22, v28

    move-object/from16 v3, v29

    move-object/from16 v23, v30

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v25, v35

    move-object/from16 v43, v3

    move-object/from16 v56, v5

    move-object/from16 v55, v6

    move-object/from16 v54, v7

    move-object/from16 v42, v8

    move-object/from16 v49, v9

    move-object/from16 v48, v10

    move/from16 v41, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    move-object/from16 v50, v14

    move-object/from16 v57, v15

    move-object/from16 v44, v22

    move-object/from16 v45, v23

    move-object/from16 v46, v24

    move-object/from16 v47, v25

    move-object/from16 v51, v27

    move-object/from16 v59, v31

    move-object/from16 v58, v32

    move-object/from16 v60, v36

    :goto_31e
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v40, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    const/16 v61, 0x0

    invoke-direct/range {v40 .. v61}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;-><init>(ILcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v40

    nop

    :pswitch_data_32a
    .packed-switch -0x1
        :pswitch_2c9
        :pswitch_2a8
        :pswitch_282
        :pswitch_25f
        :pswitch_23e
        :pswitch_21f
        :pswitch_204
        :pswitch_1ed
        :pswitch_1d9
        :pswitch_1c7
        :pswitch_1b2
        :pswitch_19c
        :pswitch_18e
        :pswitch_17e
        :pswitch_16e
        :pswitch_15e
        :pswitch_14d
        :pswitch_13a
        :pswitch_12d
        :pswitch_124
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;)V
    .registers 3

    sget-object p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->write$Self$core_metadata(Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-super {p0}, Lkotlinx/serialization/internal/GeneratedSerializer;->typeParametersSerializers()[Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method
