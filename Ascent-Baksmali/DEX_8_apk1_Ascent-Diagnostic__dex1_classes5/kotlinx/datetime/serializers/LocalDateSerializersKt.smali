.class public final Lkotlinx/datetime/serializers/LocalDateSerializersKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a&\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "asKSerializer",
        "Lkotlinx/serialization/KSerializer;",
        "T",
        "Lkotlinx/datetime/format/DateTimeFormat;",
        "serialName",
        "",
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asKSerializer(Lkotlinx/datetime/format/DateTimeFormat;Ljava/lang/String;)Lkotlinx/serialization/KSerializer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/datetime/serializers/LocalDateSerializersKt$asKSerializer$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/datetime/serializers/LocalDateSerializersKt$asKSerializer$1;->b:Ljava/lang/String;

    iput-object p0, v0, Lkotlinx/datetime/serializers/LocalDateSerializersKt$asKSerializer$1;->c:Lkotlinx/datetime/format/DateTimeFormat;

    sget-object p0, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    invoke-static {p1, p0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->PrimitiveSerialDescriptor(Ljava/lang/String;Lkotlinx/serialization/descriptors/PrimitiveKind;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    iput-object p0, v0, Lkotlinx/datetime/serializers/LocalDateSerializersKt$asKSerializer$1;->a:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    return-object v0
.end method
