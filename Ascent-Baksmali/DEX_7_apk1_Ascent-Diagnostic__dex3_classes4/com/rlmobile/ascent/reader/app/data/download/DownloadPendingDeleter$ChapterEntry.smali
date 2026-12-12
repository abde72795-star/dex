.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChapterEntry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0083\u0008\u0018\u0000 )2\u00020\u0001:\u0002()B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tBA\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J3\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J)\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0001b\u0002\u0008\'\u00a2\u0006\u0002\u0008&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012\u00ca\u0001\u0002\u0008+\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;",
        "",
        "id",
        "",
        "url",
        "",
        "name",
        "scanlator",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()J",
        "getUrl",
        "()Ljava/lang/String;",
        "getName",
        "getScanlator",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
        "Lkotlinx/serialization/Serializable;"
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$Companion;


# instance fields
.field private final id:J

.field private final name:Ljava/lang/String;

.field private final scanlator:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 10

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p7, :cond_19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_16

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    return-void

    :cond_16
    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    return-void

    :cond_19
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    :cond_14
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1b

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    :cond_1b
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_1e

    :cond_1a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    if-eqz v1, :cond_25

    :goto_1e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_25
    return-void
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    if-nez p0, :cond_1b

    const/4 p0, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_1f
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    const-string v4, "ChapterEntry(id="

    const-string v5, ", url="

    invoke-static {v4, v0, v1, v5, v2}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", scanlator="

    invoke-static {v0, v1, v3, v2, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
