.class public final Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B+\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J)\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0001b\u0002\u0008!\u00a2\u0006\u0002\u0008 R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u0002\u0008%\u00ca\u0001\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;",
        "",
        "id",
        "",
        "chapterNumber",
        "",
        "<init>",
        "(ID)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIDLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "getChapterNumber",
        "()D",
        "component1",
        "component2",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$Companion;


# instance fields
.field private final chapterNumber:D

.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$Companion;

    return-void
.end method

.method public constructor <init>(ID)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    return-void
.end method

.method public synthetic constructor <init>(IIDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p5, :cond_d

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    return-void

    :cond_d
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;IDILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->copy(ID)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    return p0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    return-wide v0
.end method

.method public final copy(ID)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;-><init>(ID)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getChapterNumber()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    return-wide v0
.end method

.method public final getId()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->id:I

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->chapterNumber:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "GetMangaUnreadChaptersNode(id="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chapterNumber="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
