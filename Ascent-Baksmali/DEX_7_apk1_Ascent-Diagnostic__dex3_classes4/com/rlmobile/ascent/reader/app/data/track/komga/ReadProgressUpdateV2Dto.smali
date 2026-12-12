.class public final Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J)\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001b\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u0002\u0008!\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;",
        "",
        "lastBookNumberSortRead",
        "",
        "<init>",
        "(D)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IDLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getLastBookNumberSortRead",
        "()D",
        "component1",
        "copy",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;


# instance fields
.field private final lastBookNumberSortRead:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;

    return-void
.end method

.method public constructor <init>(D)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    return-void
.end method

.method public synthetic constructor <init>(IDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p4, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    return-void

    :cond_b
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;DILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->copy(D)Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final component1()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    return-wide v0
.end method

.method public final copy(D)Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;-><init>(D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getLastBookNumberSortRead()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->lastBookNumberSortRead:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "ReadProgressUpdateV2Dto(lastBookNumberSortRead="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
