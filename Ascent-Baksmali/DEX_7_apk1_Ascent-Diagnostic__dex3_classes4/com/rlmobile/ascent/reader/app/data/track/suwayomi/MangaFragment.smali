.class public final Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;,
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 ^2\u00020\u0001:\u0006YZ[\\]^B\u009b\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u00b9\u0001\u0008\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001b\u0010 J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0007H\u00c6\u0003J\t\u0010>\u001a\u00020\tH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\t\u0010C\u001a\u00020\u0010H\u00c6\u0003J\t\u0010D\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010H\u001a\u00020\u0007H\u00c6\u0003J\t\u0010I\u001a\u00020\u0007H\u00c6\u0003J\u00bd\u0001\u0010J\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010N\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010O\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020VH\u0001b\u0002\u0008X\u00a2\u0006\u0002\u0008WR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\"R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010&R\u0011\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010&\u00ca\u0001\u0002\u0008`\u00ca\u0001\u000c\u0008a\u0012\u0008\u0008b\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;",
        "",
        "artist",
        "",
        "author",
        "description",
        "id",
        "",
        "status",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
        "thumbnailUrl",
        "title",
        "url",
        "genre",
        "",
        "inLibraryAt",
        "",
        "chapters",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;",
        "latestUploadedChapter",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;",
        "latestFetchedChapter",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;",
        "latestReadChapter",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;",
        "unreadCount",
        "downloadCount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;II)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getArtist",
        "()Ljava/lang/String;",
        "getAuthor",
        "getDescription",
        "getId",
        "()I",
        "getStatus",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
        "getThumbnailUrl",
        "getTitle",
        "getUrl",
        "getGenre",
        "()Ljava/util/List;",
        "getInLibraryAt",
        "()J",
        "getChapters",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;",
        "getLatestUploadedChapter",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;",
        "getLatestFetchedChapter",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;",
        "getLatestReadChapter",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;",
        "getUnreadCount",
        "getDownloadCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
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
        "Chapters",
        "LatestUploadedChapter",
        "LatestFetchedChapter",
        "LatestReadChapter",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Companion;


# instance fields
.field private final artist:Ljava/lang/String;

.field private final author:Ljava/lang/String;

.field private final chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

.field private final description:Ljava/lang/String;

.field private final downloadCount:I

.field private final genre:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:I

.field private final inLibraryAt:J

.field private final latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

.field private final latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

.field private final latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

.field private final status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final unreadCount:I

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lane;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lane;-><init>(B)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v4, Lane;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lane;-><init>(B)V

    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v4, 0x10

    new-array v4, v4, [Lkotlin/Lazy;

    aput-object v1, v4, v3

    aput-object v1, v4, v5

    const/4 v3, 0x2

    aput-object v1, v4, v3

    const/4 v3, 0x3

    aput-object v1, v4, v3

    const/4 v3, 0x4

    aput-object v2, v4, v3

    const/4 v2, 0x5

    aput-object v1, v4, v2

    const/4 v2, 0x6

    aput-object v1, v4, v2

    const/4 v2, 0x7

    aput-object v1, v4, v2

    const/16 v2, 0x8

    aput-object v0, v4, v2

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const/16 v0, 0xa

    aput-object v1, v4, v0

    const/16 v0, 0xb

    aput-object v1, v4, v0

    const/16 v0, 0xc

    aput-object v1, v4, v0

    const/16 v0, 0xd

    aput-object v1, v4, v0

    const/16 v0, 0xe

    aput-object v1, v4, v0

    const/16 v0, 0xf

    aput-object v1, v4, v0

    sput-object v4, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 22

    const v0, 0xffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_35

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    iput p5, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    iput-object p13, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    move/from16 p1, p17

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    move/from16 p1, p18

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    return-void

    :cond_35
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;II)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    iput-wide p10, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    iput-object p13, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    iput-object p14, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    iput-object p15, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    move/from16 p1, p16

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    move/from16 p1, p17

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    const-string v0, "com.rlmobile.ascent.reader.app.data.track.suwayomi.MangaStatus"

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;->values()[Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/EnumSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/EnumSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/internal/ArrayListSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;IIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v11, p10

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    goto :goto_70

    :cond_6e
    move-object/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8d

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    goto :goto_8f

    :cond_8d
    move/from16 v2, p16

    :goto_8f
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_bb

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    move/from16 p18, v1

    :goto_9a
    move-object/from16 p16, p2

    move/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_be

    :cond_bb
    move/from16 p18, p17

    goto :goto_9a

    :goto_be
    invoke-virtual/range {p1 .. p18}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;II)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->$childSerializers:[Lkotlin/Lazy;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x4

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v0, 0x9

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$$serializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$$serializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$$serializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    const/16 v2, 0xc

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$$serializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    const/16 v2, 0xd

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v0, 0xe

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v0, 0xf

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    return-wide v0
.end method

.method public final component11()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    return-object p0
.end method

.method public final component12()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    return-object p0
.end method

.method public final component13()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    return-object p0
.end method

.method public final component14()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    return-object p0
.end method

.method public final component15()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    return p0
.end method

.method public final component16()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    return p0
.end method

.method public final component5()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;II)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;",
            "II)",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_70

    return v2

    :cond_70
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    return v2

    :cond_7b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    return v2

    :cond_86
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    return v2

    :cond_91
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    return v2

    :cond_9c
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    if-eq v1, v3, :cond_a3

    return v2

    :cond_a3
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    if-eq p0, p1, :cond_aa

    return v2

    :cond_aa
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuthor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapters()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    return p0
.end method

.method public final getGenre()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    return-object p0
.end method

.method public final getId()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    return p0
.end method

.method public final getInLibraryAt()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    return-wide v0
.end method

.method public final getLatestFetchedChapter()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    return-object p0
.end method

.method public final getLatestReadChapter()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    return-object p0
.end method

.method public final getLatestUploadedChapter()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    return-object p0
.end method

.method public final getStatus()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    return-object p0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnreadCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    if-nez v3, :cond_20

    move v3, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    invoke-static {v3, v0, v2}, Lu3a;->a(III)I

    move-result v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    if-nez v0, :cond_3a

    move v0, v1

    goto :goto_3e

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3e
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    invoke-static {v0, v2, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    if-nez v0, :cond_66

    move v0, v1

    goto :goto_6a

    :cond_66
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;->hashCode()I

    move-result v0

    :goto_6a
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    if-nez v0, :cond_72

    move v0, v1

    goto :goto_76

    :cond_72
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;->hashCode()I

    move-result v0

    :goto_76
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    if-nez v0, :cond_7d

    goto :goto_81

    :cond_7d
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;->hashCode()I

    move-result v1

    :goto_81
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    invoke-static {v0, v3, v2}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->artist:Ljava/lang/String;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->author:Ljava/lang/String;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->description:Ljava/lang/String;

    iget v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->id:I

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->status:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->url:Ljava/lang/String;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->genre:Ljava/util/List;

    iget-wide v10, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->inLibraryAt:J

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->chapters:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestUploadedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestFetchedChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->latestReadChapter:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    move-object/from16 v16, v15

    iget v15, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->unreadCount:I

    iget v0, v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->downloadCount:I

    move/from16 p0, v0

    const-string v0, ", author="

    move/from16 v17, v15

    const-string v15, ", description="

    move-object/from16 v18, v14

    const-string v14, "MangaFragment(artist="

    invoke-static {v14, v1, v0, v2, v15}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    const-string v2, ", status="

    invoke-static {v0, v3, v1, v4, v2}, Lyhv;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    const-string v2, ", genre="

    invoke-static {v0, v7, v1, v8, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inLibraryAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chapters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latestUploadedChapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latestFetchedChapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latestReadChapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unreadCount="

    const-string v2, ", downloadCount="

    move/from16 v4, p0

    move/from16 v3, v17

    invoke-static {v0, v1, v3, v2, v4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
