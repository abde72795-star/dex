.class public final synthetic Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;",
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
        "com/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.rlmobile.ascent.reader.app.data.track.suwayomi.MangaFragment"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "artist"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "author"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "thumbnailUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "genre"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inLibraryAt"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chapters"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "latestUploadedChapter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "latestFetchedChapter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "latestReadChapter"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "unreadCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "downloadCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->$childSerializers:[Lkotlin/Lazy;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object p0

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v3, 0x4

    aget-object v4, p0, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const/16 v1, 0x8

    aget-object p0, p0, v1

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0x9

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    aput-object v1, v0, p0

    const/16 p0, 0xa

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;

    aput-object v1, v0, p0

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;

    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0xb

    aput-object p0, v0, v1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;

    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0xc

    aput-object p0, v0, v1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;

    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0xd

    aput-object p0, v0, v1

    const/16 p0, 0xe

    aput-object v2, v0, p0

    const/16 p0, 0xf

    aput-object v2, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;
    .registers 58

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->$childSerializers:[Lkotlin/Lazy;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_c8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v1, v0, v7, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v15, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    aget-object v19, v2, v5

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v5, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-interface {v1, v0, v13, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    aget-object v2, v2, v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v4, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;

    const/16 v10, 0xa

    invoke-interface {v1, v0, v10, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;

    move-object/from16 v19, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;

    move-object/from16 v18, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    const/16 v8, 0xe

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    const/16 v10, 0xf

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    const v16, 0xffff

    move-object/from16 v52, v2

    move-object/from16 v43, v3

    move-object/from16 v49, v4

    move-object/from16 v42, v5

    move-object/from16 v39, v6

    move-object/from16 v38, v7

    move/from16 v53, v8

    move-object/from16 v44, v9

    move/from16 v54, v10

    move-object/from16 v45, v11

    move-wide/from16 v47, v12

    move/from16 v41, v14

    move-object/from16 v40, v15

    move/from16 v37, v16

    move-object/from16 v51, v17

    move-object/from16 v50, v18

    move-object/from16 v46, v19

    goto/16 :goto_252

    :cond_c8
    const/16 v3, 0xf

    const-wide/16 v20, 0x0

    move/from16 v33, v5

    move/from16 v34, v6

    move v5, v7

    move/from16 v25, v5

    move/from16 v27, v25

    move/from16 v31, v27

    move-object/from16 p0, v8

    move-object/from16 v6, p0

    move-object v7, v6

    move-object v9, v7

    move-object v14, v9

    move-object v15, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v26, v24

    move-object/from16 v28, v26

    move-object/from16 v32, v28

    move-wide/from16 v29, v20

    :goto_ed
    if-eqz v34, :cond_228

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v35

    packed-switch v35, :pswitch_data_25e

    invoke-static/range {v35 .. v35}, Lkhv;->b(I)V

    return-object p0

    :pswitch_fa
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    const v35, 0x8000

    or-int v5, v5, v35

    goto :goto_ed

    :pswitch_104
    const/16 v3, 0xe

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit16 v5, v5, 0x4000

    const/16 v3, 0xf

    goto :goto_ed

    :pswitch_10f
    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;

    const/16 v13, 0xd

    invoke-interface {v1, v0, v13, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    or-int/lit16 v5, v5, 0x2000

    :goto_11c
    const/16 v3, 0xf

    :goto_11e
    const/4 v13, 0x5

    goto :goto_ed

    :pswitch_120
    const/16 v13, 0xd

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;

    const/16 v13, 0xc

    invoke-interface {v1, v0, v13, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    or-int/lit16 v5, v5, 0x1000

    goto :goto_11c

    :pswitch_130
    const/16 v13, 0xc

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;

    const/16 v13, 0xb

    invoke-interface {v1, v0, v13, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    or-int/lit16 v5, v5, 0x800

    goto :goto_11c

    :pswitch_140
    const/16 v13, 0xb

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    or-int/lit16 v5, v5, 0x400

    goto :goto_11c

    :pswitch_150
    const/16 v13, 0xa

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v29

    or-int/lit16 v5, v5, 0x200

    goto :goto_11c

    :pswitch_159
    const/16 v13, 0xa

    aget-object v3, v2, v4

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v1, v0, v4, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    or-int/lit16 v5, v5, 0x100

    goto :goto_11c

    :pswitch_16d
    const/16 v13, 0xa

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v5, v5, 0x80

    goto :goto_11c

    :pswitch_176
    const/16 v13, 0xa

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v5, v5, 0x40

    goto :goto_11c

    :pswitch_17f
    const/16 v13, 0xa

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v4, 0x5

    invoke-interface {v1, v0, v4, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    move v13, v4

    const/16 v3, 0xf

    const/16 v4, 0x8

    goto/16 :goto_ed

    :pswitch_194
    move v4, v13

    const/16 v13, 0xa

    aget-object v3, v2, v33

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v4, v22

    move/from16 v10, v33

    invoke-interface {v1, v0, v10, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    or-int/lit8 v5, v5, 0x10

    move-object/from16 v22, v3

    :goto_1ad
    const/16 v3, 0xf

    const/16 v4, 0x8

    const/16 v10, 0x9

    goto/16 :goto_11e

    :pswitch_1b5
    move-object/from16 v4, v22

    move/from16 v10, v33

    const/4 v3, 0x3

    const/16 v13, 0xa

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v31

    or-int/lit8 v5, v5, 0x8

    goto :goto_1ad

    :pswitch_1c3
    move-object/from16 v4, v22

    move/from16 v10, v33

    const/16 v13, 0xa

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v10, v32

    const/4 v11, 0x2

    invoke-interface {v1, v0, v11, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    const/16 v3, 0xf

    const/16 v4, 0x8

    const/16 v10, 0x9

    const/4 v11, 0x7

    :goto_1df
    const/4 v13, 0x5

    const/16 v33, 0x4

    goto/16 :goto_ed

    :pswitch_1e4
    move-object/from16 v4, v22

    move-object/from16 v10, v32

    const/4 v11, 0x2

    const/16 v13, 0xa

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v11, v23

    const/4 v12, 0x1

    invoke-interface {v1, v0, v12, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    :goto_1fa
    const/16 v3, 0xf

    :goto_1fc
    const/16 v4, 0x8

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x6

    goto :goto_1df

    :pswitch_203
    move-object/from16 v4, v22

    move-object/from16 v11, v23

    move-object/from16 v10, v32

    const/4 v12, 0x1

    const/16 v13, 0xa

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v12, v24

    const/4 v13, 0x0

    invoke-interface {v1, v0, v13, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_1fa

    :pswitch_21c
    move-object/from16 v4, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v10, v32

    const/4 v13, 0x0

    move/from16 v34, v13

    goto :goto_1fc

    :cond_228
    move-object/from16 v4, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v10, v32

    move-object/from16 v42, v4

    move/from16 v37, v5

    move-object/from16 v52, v6

    move-object/from16 v51, v7

    move-object/from16 v50, v8

    move-object/from16 v46, v9

    move-object/from16 v40, v10

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    move-object/from16 v49, v14

    move-object/from16 v43, v15

    move/from16 v53, v25

    move-object/from16 v44, v26

    move/from16 v54, v27

    move-object/from16 v45, v28

    move-wide/from16 v47, v29

    move/from16 v41, v31

    :goto_252
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v36, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    const/16 v55, 0x0

    invoke-direct/range {v36 .. v55}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v36

    nop

    :pswitch_data_25e
    .packed-switch -0x1
        :pswitch_21c
        :pswitch_203
        :pswitch_1e4
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_194
        :pswitch_17f
        :pswitch_176
        :pswitch_16d
        :pswitch_159
        :pswitch_150
        :pswitch_140
        :pswitch_130
        :pswitch_120
        :pswitch_10f
        :pswitch_104
        :pswitch_fa
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;)V
    .registers 3

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->write$Self$app(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;)V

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
