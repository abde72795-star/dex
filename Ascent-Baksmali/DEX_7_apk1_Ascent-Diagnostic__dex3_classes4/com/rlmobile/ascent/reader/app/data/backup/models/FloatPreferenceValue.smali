.class public final Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;
.super Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002\u001f B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J)\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0001b\u0002\u0008\u001e\u00a2\u0006\u0002\u0008\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u0002\u0008\"\u00ca\u0001\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;",
        "value",
        "",
        "<init>",
        "(F)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IFLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getValue",
        "()F",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$app",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "app",
        "Lkotlinx/serialization/Serializable;",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;


# instance fields
.field private final value:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;

    return-void
.end method

.method public constructor <init>(F)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    return-void
.end method

.method public synthetic constructor <init>(IFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_b

    invoke-direct {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    return-void

    :cond_b
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;FILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->copy(F)Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public final component1()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    return p0
.end method

.method public final copy(F)Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;-><init>(F)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getValue()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->value:F

    const-string v0, "FloatPreferenceValue(value="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
