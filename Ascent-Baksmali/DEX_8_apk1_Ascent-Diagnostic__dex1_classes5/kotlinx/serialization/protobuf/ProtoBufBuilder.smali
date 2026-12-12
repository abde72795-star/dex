.class public final Lkotlinx/serialization/protobuf/ProtoBufBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/ProtoBufBuilder;",
        "",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "proto",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;)V",
        "",
        "a",
        "Z",
        "getEncodeDefaults",
        "()Z",
        "setEncodeDefaults",
        "(Z)V",
        "encodeDefaults",
        "Lkotlinx/serialization/modules/SerializersModule;",
        "b",
        "Lkotlinx/serialization/modules/SerializersModule;",
        "getSerializersModule",
        "()Lkotlinx/serialization/modules/SerializersModule;",
        "setSerializersModule",
        "(Lkotlinx/serialization/modules/SerializersModule;)V",
        "serializersModule",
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


# instance fields
.field public a:Z

.field public b:Lkotlinx/serialization/modules/SerializersModule;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoBuf;->getEncodeDefaults$kotlinx_serialization_protobuf()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->a:Z

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoBuf;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->b:Lkotlinx/serialization/modules/SerializersModule;

    return-void
.end method


# virtual methods
.method public final getEncodeDefaults()Z
    .registers 1

    iget-boolean p0, p0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->a:Z

    return p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->b:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method

.method public final setEncodeDefaults(Z)V
    .registers 2

    iput-boolean p1, p0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->a:Z

    return-void
.end method

.method public final setSerializersModule(Lkotlinx/serialization/modules/SerializersModule;)V
    .registers 2

    iput-object p1, p0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->b:Lkotlinx/serialization/modules/SerializersModule;

    return-void
.end method
