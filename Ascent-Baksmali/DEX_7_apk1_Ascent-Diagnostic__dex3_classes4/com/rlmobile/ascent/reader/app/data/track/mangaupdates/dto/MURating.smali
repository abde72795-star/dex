.class public final Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J)\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001b\u0002\u0008\"\u00a2\u0006\u0002\u0008!R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u0002\u0008&\u00ca\u0001\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;",
        "",
        "rating",
        "",
        "<init>",
        "(Ljava/lang/Double;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Double;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRating",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "copyTo",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "track",
        "component1",
        "copy",
        "(Ljava/lang/Double;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;",
        "equals",
        "",
        "other",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;


# instance fields
.field private final rating:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;-><init>(Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    return-void

    :cond_b
    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;-><init>(Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;Ljava/lang/Double;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->copy(Ljava/lang/Double;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_c

    :cond_8
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    if-eqz v1, :cond_13

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    return-object p0
.end method

.method public final copy(Ljava/lang/Double;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;-><init>(Ljava/lang/Double;)V

    return-object p0
.end method

.method public final copyTo(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_b

    :cond_9
    const-wide/16 v0, 0x0

    :goto_b
    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setScore(D)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getRating()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->rating:Ljava/lang/Double;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MURating(rating="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
