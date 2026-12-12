.class public final synthetic Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/data/backup/models/BackupManga.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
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
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.rlmobile.ascent.reader.app.data.backup.models.BackupManga"

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string/jumbo v0, "source"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    const-string/jumbo v0, "title"

    const/4 v2, 0x3

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "artist"

    const/4 v2, 0x4

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "author"

    const/4 v2, 0x5

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "description"

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "genre"

    const/4 v2, 0x7

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "status"

    const/16 v2, 0x8

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "thumbnailUrl"

    const/16 v2, 0x9

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "dateAdded"

    const/16 v2, 0xd

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "viewer"

    const/16 v2, 0xe

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "chapters"

    const/16 v2, 0x10

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "categories"

    const/16 v2, 0x11

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "tracking"

    const/16 v2, 0x12

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "favorite"

    const/16 v2, 0x64

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "chapterFlags"

    const/16 v2, 0x65

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "viewer_flags"

    const/16 v2, 0x67

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "history"

    const/16 v2, 0x68

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "updateStrategy"

    const/16 v2, 0x69

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "lastModifiedAt"

    const/16 v2, 0x6a

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "favoriteModifiedAt"

    const/16 v2, 0x6b

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "excludedScanlators"

    const/16 v2, 0x6c

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string/jumbo v0, "version"

    const/16 v2, 0x6d

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "notes"

    const/16 v2, 0x6e

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "initialized"

    const/16 v2, 0x6f

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    const-string v0, "memo"

    const/16 v2, 0x70

    invoke-static {v1, v0, v3, v2}, Ld2;->z(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->$childSerializers:[Lkotlin/Lazy;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object p0

    const/16 v0, 0x1a

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    aget-object v4, p0, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x7

    aput-object v3, v0, v4

    const/16 v4, 0x8

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v0, v4

    const/16 v4, 0x9

    aput-object v1, v0, v4

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v4, 0xb

    aget-object v5, p0, v4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v4

    const/16 v4, 0xc

    aget-object v5, p0, v4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v4

    const/16 v4, 0xd

    aget-object v5, p0, v4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v4

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v5, 0xe

    aput-object v4, v0, v5

    const/16 v5, 0xf

    aput-object v3, v0, v5

    const/16 v5, 0x10

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v5

    const/16 v3, 0x11

    aget-object v5, p0, v3

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v3

    const/16 v3, 0x12

    aget-object v5, p0, v3

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v3

    const/16 v3, 0x13

    aput-object v1, v0, v3

    const/16 v3, 0x14

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v0, v3

    const/16 v3, 0x15

    aget-object p0, p0, v3

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0x16

    aput-object v1, v0, p0

    const/16 p0, 0x17

    aput-object v2, v0, p0

    const/16 p0, 0x18

    aput-object v4, v0, p0

    const/16 p0, 0x19

    sget-object v1, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;
    .registers 96

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->$childSerializers:[Lkotlin/Lazy;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x5

    const/4 v4, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/16 v20, 0x15

    const/16 v21, 0x12

    const/16 v22, 0x11

    const/4 v11, 0x6

    const/16 v26, 0xd

    const/4 v9, 0x1

    const/16 v27, 0xc

    const/4 v5, 0x0

    const/16 v28, 0xb

    const/4 v10, 0x0

    if-eqz v3, :cond_162

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v29

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v0, v4, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v15, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aget-object v15, v2, v11

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v11, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    invoke-interface {v1, v0, v6, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v31

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    aget-object v12, v2, v28

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v13, v28

    invoke-interface {v1, v0, v13, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    aget-object v13, v2, v27

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v15, v27

    invoke-interface {v1, v0, v15, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    aget-object v15, v2, v26

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v33, v2

    move/from16 v2, v26

    invoke-interface {v1, v0, v2, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v15, 0xe

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const/16 v10, 0xf

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    move-object/from16 v24, v2

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    const/16 v3, 0x10

    const/4 v5, 0x0

    invoke-interface {v1, v0, v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    aget-object v3, v33, v22

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v26, v2

    move/from16 v2, v22

    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v3, v33, v21

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v22, v2

    move/from16 v2, v21

    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v27

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v19, v2

    const/16 v2, 0x14

    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    aget-object v3, v33, v20

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v18, v2

    move/from16 v2, v20

    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x16

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v20

    const/16 v3, 0x17

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x18

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 p1, v2

    sget-object v2, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    move-object/from16 v16, v3

    move-object/from16 p0, v9

    const/16 v3, 0x19

    const/4 v9, 0x0

    invoke-interface {v1, v0, v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const v3, 0x3ffffff

    move-object/from16 v69, p0

    move-object/from16 v87, p1

    move-object/from16 v92, v2

    move/from16 v62, v3

    move-object/from16 v67, v4

    move/from16 v91, v5

    move-object/from16 v72, v6

    move-object/from16 v68, v7

    move/from16 v75, v8

    move/from16 v80, v10

    move-object/from16 v70, v11

    move-object/from16 v76, v12

    move-object/from16 v77, v13

    move/from16 v71, v14

    move/from16 v79, v15

    move-object/from16 v90, v16

    move-object/from16 v86, v18

    move-object/from16 v83, v19

    move-wide/from16 v88, v20

    move-object/from16 v82, v22

    move-object/from16 v66, v23

    move-object/from16 v78, v24

    move-object/from16 v65, v25

    move-object/from16 v81, v26

    move-wide/from16 v84, v27

    move-wide/from16 v63, v29

    move-wide/from16 v73, v31

    goto/16 :goto_3f7

    :cond_162
    move-object/from16 v33, v2

    move v3, v5

    move v2, v9

    move-object v9, v10

    const-wide/16 v29, 0x0

    move/from16 v59, v2

    move v7, v3

    move/from16 v40, v7

    move/from16 v43, v40

    move/from16 v45, v43

    move/from16 v49, v45

    move/from16 v50, v49

    move-object v2, v9

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v34, v15

    move-object/from16 v36, v34

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v42, v39

    move-object/from16 v44, v42

    move-object/from16 v46, v44

    move/from16 v47, v11

    move-wide/from16 v51, v29

    move-wide/from16 v53, v51

    move-wide/from16 v55, v53

    move-wide/from16 v57, v55

    move-object/from16 v11, v46

    :goto_19a
    if-eqz v59, :cond_3b5

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v60

    packed-switch v60, :pswitch_data_402

    invoke-static/range {v60 .. v60}, Lkhv;->b(I)V

    return-object v34

    :pswitch_1a7
    sget-object v6, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    const/16 v13, 0x19

    invoke-interface {v1, v0, v13, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/high16 v6, 0x2000000

    :goto_1b3
    or-int/2addr v7, v6

    :goto_1b4
    const/16 v6, 0x8

    :goto_1b6
    const/16 v13, 0x9

    goto :goto_19a

    :pswitch_1b9
    const/16 v6, 0x18

    const/16 v13, 0x19

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    const/high16 v61, 0x1000000

    or-int v7, v7, v61

    goto :goto_1b4

    :pswitch_1c6
    const/16 v6, 0x17

    const/16 v13, 0x19

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v37

    const/high16 v16, 0x800000

    or-int v7, v7, v16

    goto :goto_1b4

    :pswitch_1d3
    const/16 v6, 0x16

    const/16 v13, 0x19

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v51

    const/high16 v17, 0x400000

    or-int v7, v7, v17

    goto :goto_1b4

    :pswitch_1e0
    const/16 v6, 0x15

    const/16 v13, 0x19

    aget-object v20, v33, v6

    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v6, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v13, 0x200000

    :goto_1f6
    or-int/2addr v7, v13

    goto :goto_1b4

    :pswitch_1f8
    const/16 v6, 0x15

    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v6, 0x14

    invoke-interface {v1, v0, v6, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/high16 v13, 0x100000

    goto :goto_1f6

    :pswitch_207
    const/16 v6, 0x14

    const/16 v13, 0x13

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v53

    const/high16 v18, 0x80000

    or-int v7, v7, v18

    goto :goto_1b4

    :pswitch_214
    const/16 v6, 0x12

    const/16 v13, 0x13

    aget-object v19, v33, v6

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v6, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/high16 v13, 0x40000

    goto :goto_1f6

    :pswitch_22b
    const/16 v6, 0x12

    const/16 v13, 0x11

    aget-object v19, v33, v13

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v13, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    const/high16 v6, 0x20000

    goto/16 :goto_1b3

    :pswitch_244
    const/16 v13, 0x11

    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v13, 0x10

    invoke-interface {v1, v0, v13, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Integer;

    const/high16 v6, 0x10000

    goto/16 :goto_1b3

    :pswitch_255
    const/16 v6, 0xf

    const/16 v13, 0x10

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v45

    const v23, 0x8000

    or-int v7, v7, v23

    goto/16 :goto_1b4

    :pswitch_264
    const/16 v6, 0xe

    const/16 v13, 0x10

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v50

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_1b4

    :pswitch_270
    const/16 v6, 0xd

    const/16 v13, 0x10

    aget-object v23, v33, v6

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v13, v23

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v6, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_1b4

    :pswitch_288
    const/16 v6, 0xd

    const/16 v13, 0xc

    aget-object v23, v33, v13

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v13, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_1b4

    :pswitch_2a1
    const/16 v6, 0xb

    const/16 v13, 0xc

    aget-object v23, v33, v6

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v13, v23

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v6, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_1b4

    :pswitch_2b9
    const/16 v6, 0xb

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v43

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_1b4

    :pswitch_2c3
    const/16 v6, 0xb

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v57

    or-int/lit16 v7, v7, 0x200

    const/16 v6, 0x8

    goto/16 :goto_19a

    :pswitch_2cf
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v12, 0x8

    invoke-interface {v1, v0, v12, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    :goto_2dc
    move v6, v12

    const/16 v12, 0xa

    goto/16 :goto_19a

    :pswitch_2e1
    move v12, v6

    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v49

    or-int/lit16 v7, v7, 0x80

    goto :goto_2dc

    :pswitch_2ea
    move v12, v6

    const/4 v6, 0x7

    aget-object v48, v33, v47

    invoke-interface/range {v48 .. v48}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v6, v48

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v12, v46

    move/from16 v13, v47

    invoke-interface {v1, v0, v13, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    move-object/from16 v46, v6

    const/16 v6, 0x8

    const/16 v12, 0xa

    goto/16 :goto_1b6

    :pswitch_30a
    move-object/from16 v12, v46

    move/from16 v13, v47

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v41, v2

    move-object/from16 v13, v44

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    :goto_31f
    move-object/from16 v2, v41

    const/16 v6, 0x8

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/16 v47, 0x6

    goto/16 :goto_19a

    :pswitch_32b
    move-object/from16 v41, v2

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    const/4 v2, 0x5

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v35, v3

    move-object/from16 v2, v42

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    :goto_343
    move-object/from16 v3, v35

    goto :goto_31f

    :pswitch_346
    move-object/from16 v41, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    const/4 v3, 0x4

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v32, v2

    move-object/from16 v3, v38

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    move-object/from16 v42, v32

    goto :goto_343

    :pswitch_365
    move-object/from16 v41, v2

    move-object/from16 v35, v3

    move-object/from16 v3, v38

    move-object/from16 v32, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    const/4 v2, 0x3

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit8 v7, v7, 0x4

    goto :goto_343

    :pswitch_37a
    move-object/from16 v41, v2

    move-object/from16 v35, v3

    move-object/from16 v3, v38

    move-object/from16 v32, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    const/4 v2, 0x1

    const/4 v6, 0x2

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    or-int/lit8 v7, v7, 0x2

    goto :goto_343

    :pswitch_38f
    move-object/from16 v41, v2

    move-object/from16 v35, v3

    move-object/from16 v3, v38

    move-object/from16 v32, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v55

    or-int/lit8 v7, v7, 0x1

    goto :goto_343

    :pswitch_3a4
    move-object/from16 v41, v2

    move-object/from16 v35, v3

    move-object/from16 v3, v38

    move-object/from16 v32, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    const/4 v2, 0x0

    const/4 v6, 0x2

    move/from16 v59, v2

    goto :goto_343

    :cond_3b5
    move-object/from16 v41, v2

    move-object/from16 v35, v3

    move-object/from16 v3, v38

    move-object/from16 v32, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v46

    move-object/from16 v67, v3

    move-object/from16 v92, v4

    move-object/from16 v78, v5

    move/from16 v62, v7

    move-object/from16 v87, v8

    move-object/from16 v82, v9

    move-object/from16 v81, v10

    move-object/from16 v76, v11

    move-object/from16 v70, v12

    move-object/from16 v69, v13

    move-object/from16 v77, v14

    move-object/from16 v72, v15

    move-object/from16 v68, v32

    move-object/from16 v83, v35

    move-object/from16 v65, v36

    move-object/from16 v90, v37

    move-object/from16 v66, v39

    move/from16 v91, v40

    move-object/from16 v86, v41

    move/from16 v75, v43

    move/from16 v80, v45

    move/from16 v71, v49

    move/from16 v79, v50

    move-wide/from16 v88, v51

    move-wide/from16 v84, v53

    move-wide/from16 v63, v55

    move-wide/from16 v73, v57

    :goto_3f7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v61, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    const/16 v93, 0x0

    invoke-direct/range {v61 .. v93}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/lang/Integer;Ljava/util/List;Leu/kanade/tachiyomi/source/model/UpdateStrategy;JLjava/lang/Long;Ljava/util/List;JLjava/lang/String;Z[BLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v61

    :pswitch_data_402
    .packed-switch -0x1
        :pswitch_3a4
        :pswitch_38f
        :pswitch_37a
        :pswitch_365
        :pswitch_346
        :pswitch_32b
        :pswitch_30a
        :pswitch_2ea
        :pswitch_2e1
        :pswitch_2cf
        :pswitch_2c3
        :pswitch_2b9
        :pswitch_2a1
        :pswitch_288
        :pswitch_270
        :pswitch_264
        :pswitch_255
        :pswitch_244
        :pswitch_22b
        :pswitch_214
        :pswitch_207
        :pswitch_1f8
        :pswitch_1e0
        :pswitch_1d3
        :pswitch_1c6
        :pswitch_1b9
        :pswitch_1a7
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;)V
    .registers 3

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->write$Self$app(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;)V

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
