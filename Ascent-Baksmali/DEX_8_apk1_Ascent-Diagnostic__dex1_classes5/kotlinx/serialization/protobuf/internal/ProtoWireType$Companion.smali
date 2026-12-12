.class public final Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/internal/ProtoWireType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0086\u0080\u0004R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0084\u0008\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;",
        "",
        "<init>",
        "()V",
        "entryArray",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        "[Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        "fromLeastSignificantBits",
        "value",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLeastSignificantBits(I)Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .registers 2

    # getter for: Lkotlinx/serialization/protobuf/internal/ProtoWireType;->d:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->access$getEntryArray$cp()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    move-result-object p0

    and-int/lit8 p1, p1, 0x7

    aget-object p0, p0, p1

    return-object p0
.end method
