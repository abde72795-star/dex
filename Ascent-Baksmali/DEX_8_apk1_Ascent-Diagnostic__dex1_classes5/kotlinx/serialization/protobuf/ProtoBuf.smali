.class public abstract Lkotlinx/serialization/protobuf/ProtoBuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/BinaryFormat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/ProtoBuf$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0019\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\r\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u0012\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u0082\u0001\u0002\u001d\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "Lkotlinx/serialization/BinaryFormat;",
        "",
        "encodeDefaults",
        "Lkotlinx/serialization/modules/SerializersModule;",
        "serializersModule",
        "<init>",
        "(ZLkotlinx/serialization/modules/SerializersModule;)V",
        "T",
        "Lkotlinx/serialization/SerializationStrategy;",
        "serializer",
        "value",
        "",
        "encodeToByteArray",
        "(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B",
        "Lkotlinx/serialization/DeserializationStrategy;",
        "deserializer",
        "bytes",
        "decodeFromByteArray",
        "(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;",
        "a",
        "Z",
        "getEncodeDefaults$kotlinx_serialization_protobuf",
        "()Z",
        "b",
        "Lkotlinx/serialization/modules/SerializersModule;",
        "getSerializersModule",
        "()Lkotlinx/serialization/modules/SerializersModule;",
        "Default",
        "Lkotlinx/serialization/protobuf/ProtoBuf$Default;",
        "Lkotlinx/serialization/protobuf/ProtoBufImpl;",
        "kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# static fields
.field public static final Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/serialization/modules/SerializersModule;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/ProtoBuf$Default;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    return-void
.end method

.method private constructor <init>(ZLkotlinx/serialization/modules/SerializersModule;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->a:Z

    iput-object p2, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->b:Lkotlinx/serialization/modules/SerializersModule;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlinx/serialization/modules/SerializersModule;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/ProtoBuf;-><init>(ZLkotlinx/serialization/modules/SerializersModule;)V

    return-void
.end method


# virtual methods
.method public decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;[B)TT;"
        }
    .end annotation

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p2, v3, v1, v2}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-direct {v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)V

    invoke-interface {p1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-direct {p2, p0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public encodeToByteArray(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)[B"
        }
    .end annotation

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    invoke-interface {p1}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final getEncodeDefaults$kotlinx_serialization_protobuf()Z
    .registers 1

    iget-boolean p0, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->a:Z

    return p0
.end method

.method public getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->b:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
