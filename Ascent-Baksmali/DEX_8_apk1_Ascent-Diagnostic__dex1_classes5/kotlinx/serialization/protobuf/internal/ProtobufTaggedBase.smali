.class public abstract Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0013\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007H\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u00020\u00042\n\u0010\n\u001a\u00060\u0006j\u0002`\u0007H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u00060\u0006j\u0002`\u0007H\u0005\u00a2\u0006\u0004\u0008\r\u0010\tJ3\u0010\u0011\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000e2\n\u0010\n\u001a\u00060\u0006j\u0002`\u00072\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0084\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0017\u001a\u00060\u0006j\u0002`\u00078DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\tR\u0018\u0010\u0019\u001a\u00060\u0006j\u0002`\u00078DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\t\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u001a"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;",
        "",
        "<init>",
        "()V",
        "",
        "expand",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "popTagOrDefault",
        "()J",
        "tag",
        "pushTag",
        "(J)V",
        "popTag",
        "E",
        "Lkotlin/Function0;",
        "block",
        "tagBlock",
        "(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "",
        "stackSize",
        "I",
        "getCurrentTag",
        "currentTag",
        "getCurrentTagOrDefault",
        "currentTagOrDefault",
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
.field public a:[J

.field protected stackSize:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [J

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    const/4 v0, -0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    return-void
.end method

.method public static final synthetic access$pushTag(Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V

    return-void
.end method

.method private final expand()V
    .registers 3

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    return-void
.end method


# virtual methods
.method public final getCurrentTag()J
    .registers 3

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public final getCurrentTagOrDefault()J
    .registers 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_8
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    aget-wide v0, p0, v0

    return-wide v0
.end method

.method public final popTag()J
    .registers 4
    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    if-ltz v0, :cond_d

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    aget-wide v0, v1, v0

    return-wide v0

    :cond_d
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final popTagOrDefault()J
    .registers 4

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_8
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public final pushTag(J)V
    .registers 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    array-length v1, v1

    if-lt v0, v1, :cond_15

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->expand()V

    :cond_15
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->a:[J

    aput-wide p1, p0, v0

    return-void
.end method

.method public final tagBlock(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function0<",
            "+TE;>;)TE;"
        }
    .end annotation

    # invokes: Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->access$pushTag(Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;J)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
