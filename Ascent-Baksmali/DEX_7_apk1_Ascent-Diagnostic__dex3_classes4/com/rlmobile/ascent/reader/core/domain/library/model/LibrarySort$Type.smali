.class public abstract Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00142\u00020\u0001:\u000b\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u0082\u0001\n\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;",
        "flag",
        "",
        "<init>",
        "(J)V",
        "getFlag",
        "()J",
        "mask",
        "getMask",
        "Alphabetical",
        "LastRead",
        "LastUpdate",
        "UnreadCount",
        "TotalChapters",
        "LatestChapter",
        "ChapterFetchDate",
        "DateAdded",
        "TrackerMean",
        "Random",
        "Companion",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;


# instance fields
.field private final flag:J

.field private final mask:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;

    return-void
.end method

.method private constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->flag:J

    const-wide/16 p1, 0x3c

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->mask:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getFlag()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->flag:J

    return-wide v0
.end method

.method public getMask()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->mask:J

    return-wide v0
.end method
