.class public final Lj5v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lj5v;

.field public static final b:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj5v;->a:Lj5v;

    const-string v0, "xmlFloat"

    sget-object v1, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    invoke-static {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->PrimitiveSerialDescriptor(Ljava/lang/String;Lkotlinx/serialization/descriptors/PrimitiveKind;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    sput-object v0, Lj5v;->b:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    return-void
.end method


# virtual methods
.method public final d(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Float;
    .registers 3

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x11bc1

    if-eq p1, v0, :cond_30

    const v0, 0x130db

    if-eq p1, v0, :cond_24

    const v0, 0x159074

    if-eq p1, v0, :cond_18

    goto :goto_38

    :cond_18
    const-string p1, "-INF"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_38

    :cond_21
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_3f

    :cond_24
    const-string p1, "NaN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_38

    :cond_2d
    const/high16 p0, 0x7fc00000    # Float.NaN

    goto :goto_3f

    :cond_30
    const-string p1, "INF"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    :goto_38
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    goto :goto_3f

    :cond_3d
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3f
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lj5v;->d(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    sget-object p0, Lj5v;->b:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_15

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeFloat(F)V

    return-void

    :cond_15
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_21

    const-string p0, "NaN"

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    const/4 p2, 0x0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_30

    const-string p0, "INF"

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_30
    const-string p0, "-INF"

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method
