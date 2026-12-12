.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0083\u0008\u0018\u0000 &2\u00020\u0001:\u0002%&B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B3\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J)\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001b\u0002\u0008$\u00a2\u0006\u0002\u0008#R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00ca\u0001\u0002\u0008(\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;",
        "",
        "mangaId",
        "",
        "chapterId",
        "order",
        "",
        "<init>",
        "(JJI)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJJILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getMangaId",
        "()J",
        "getChapterId",
        "getOrder",
        "()I",
        "component1",
        "component2",
        "component3",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;


# instance fields
.field private final chapterId:J

.field private final mangaId:J

.field private final order:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 9

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p7, :cond_f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    iput p6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    return-void

    :cond_f
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    iput p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;JJIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    :cond_14
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->copy(JJI)Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x2

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    return-wide v0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    return p0
.end method

.method public final copy(JJI)Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;-><init>(JJI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    return-wide v0
.end method

.method public final getOrder()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->mangaId:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->chapterId:J

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->order:I

    const-string v4, "DownloadObject(mangaId="

    const-string v5, ", chapterId="

    invoke-static {v0, v1, v4, v5}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", order="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
