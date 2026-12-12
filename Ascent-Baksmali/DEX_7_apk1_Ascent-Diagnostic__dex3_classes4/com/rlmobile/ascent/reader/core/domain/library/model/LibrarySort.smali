.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Serializer;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u0000 #2\u00020\u0001:\u0004 !\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;",
        "type",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
        "direction",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V",
        "getType",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
        "getDirection",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "flag",
        "",
        "getFlag",
        "()J",
        "mask",
        "getMask",
        "isAscending",
        "",
        "()Z",
        "serialize",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Type",
        "Direction",
        "Serializer",
        "Companion",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

.field private static final default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

.field private static final directions$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final types$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

.field private final type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

    new-instance v0, Lvpd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvpd;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->types$delegate:Lkotlin/Lazy;

    new-instance v0, Lvpd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvpd;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->directions$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    return-void
.end method

.method public static synthetic a()Ljava/util/Set;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->types_delegate$lambda$0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefault$cp()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    return-object v0
.end method

.method public static final synthetic access$getDirections$delegate$cp()Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->directions$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getTypes$delegate$cp()Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->types$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/Set;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->directions_delegate$lambda$0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->copy(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    return-object p0
.end method

.method private static final directions_delegate$lambda$0()Ljava/util/Set;
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final types_delegate$lambda$0()Ljava/util/Set;
    .registers 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getDirection()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    return-object p0
.end method

.method public getFlag()J
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagKt;->plus(Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMask()J
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->getMask()J

    move-result-wide v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;->getMask()J

    move-result-wide v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getType()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAscending()Z
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final serialize()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "ALPHABETICAL"

    goto :goto_6f

    :cond_d
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v0, "LAST_READ"

    goto :goto_6f

    :cond_18
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v0, "LAST_MANGA_UPDATE"

    goto :goto_6f

    :cond_23
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v0, "UNREAD_COUNT"

    goto :goto_6f

    :cond_2e
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v0, "TOTAL_CHAPTERS"

    goto :goto_6f

    :cond_39
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v0, "LATEST_CHAPTER"

    goto :goto_6f

    :cond_44
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v0, "CHAPTER_FETCH_DATE"

    goto :goto_6f

    :cond_4f
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v0, "DATE_ADDED"

    goto :goto_6f

    :cond_5a
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v0, "TRACKER_MEAN"

    goto :goto_6f

    :cond_65
    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    const-string v0, "RANDOM"

    :goto_6f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7c

    const-string p0, "ASCENDING"

    goto :goto_7e

    :cond_7c
    const-string p0, "DESCENDING"

    :goto_7e
    const-string v1, ","

    invoke-static {v0, v1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_85
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->type:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->direction:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LibrarySort(type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
