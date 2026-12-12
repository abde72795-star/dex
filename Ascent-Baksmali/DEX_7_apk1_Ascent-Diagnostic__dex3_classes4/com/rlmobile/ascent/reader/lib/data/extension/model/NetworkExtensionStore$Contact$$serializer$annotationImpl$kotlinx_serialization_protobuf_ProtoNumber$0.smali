.class public final synthetic Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoNumber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic number:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .registers 1

    const-class p0, Lkotlinx/serialization/protobuf/ProtoNumber;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    invoke-interface {p0}, Lkotlinx/serialization/protobuf/ProtoNumber;->number()I

    move-result p0

    invoke-interface {p1}, Lkotlinx/serialization/protobuf/ProtoNumber;->number()I

    move-result p1

    if-eq p0, p1, :cond_13

    return v1

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const v0, 0x6a14c937

    xor-int/2addr p0, v0

    return p0
.end method

.method public final synthetic number()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
