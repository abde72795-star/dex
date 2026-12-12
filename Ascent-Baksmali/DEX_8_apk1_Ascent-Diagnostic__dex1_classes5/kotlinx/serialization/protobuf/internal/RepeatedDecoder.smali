.class final Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00060\u0006j\u0002`\u0007*\u00020\t2\u0006\u0010\u0013\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "proto",
        "Lkotlinx/serialization/protobuf/internal/ProtobufReader;",
        "decoder",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "currentTag",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "",
        "decodeListIndexNoTag",
        "()I",
        "decodeTaggedListIndex",
        "decodeElementIndex",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)I",
        "index",
        "getTag",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J",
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


# instance fields
.field public g:I

.field public final h:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6

    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->g:I

    const-wide/16 p1, 0x4c2c

    cmp-long p1, p3, p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt32NoTag()I

    move-result p1

    if-ltz p1, :cond_17

    int-to-long p1, p1

    neg-long p3, p1

    goto :goto_20

    :cond_17
    const-string p0, "Expected positive length for "

    const-string p2, ", but got "

    invoke-static {p0, p5, p2, p1}, Lyhl;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    throw p0

    :cond_20
    :goto_20
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->h:J

    return-void
.end method

.method private final decodeListIndexNoTag()I
    .registers 6

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->h:J

    neg-long v0, v0

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->g:I

    int-to-long v3, v2

    cmp-long v0, v3, v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->getEof()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_18

    :cond_17
    return v2

    :cond_18
    :goto_18
    const/4 p0, -0x1

    return p0
.end method

.method private final decodeTaggedListIndex()I
    .registers 8

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->g:I

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_a

    iget v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    goto :goto_e

    :cond_a
    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readTag()I

    move-result v0

    :goto_e
    iget-wide v3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->h:J

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    long-to-int v1, v3

    if-ne v0, v1, :cond_1e

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->g:I

    return v0

    :cond_1e
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackTag()V

    return v2
.end method


# virtual methods
.method public decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 6

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->h:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_d

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->decodeTaggedListIndex()I

    move-result p0

    return p0

    :cond_d
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->decodeListIndexNoTag()I

    move-result p0

    return p0
.end method

.method public getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .registers 5

    const-wide/16 p1, 0x0

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->h:J

    cmp-long p0, v0, p1

    if-lez p0, :cond_9

    return-wide v0

    :cond_9
    const-wide/16 p0, 0x4c2c

    return-wide p0
.end method
