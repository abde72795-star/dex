.class public final Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J)\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001b\u0002\u0008\u001d\u00a2\u0006\u0002\u0008\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u0002\u0008!\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;",
        "",
        "data",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getData",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;


# instance fields
.field private final data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    return-void

    :cond_b
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->copy(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData$$serializer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getData()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->data:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetMangaUnreadChaptersResult(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
