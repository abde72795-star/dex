.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019R!\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\r\u0010\u0008R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;",
        "",
        "<init>",
        "()V",
        "types",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
        "getTypes",
        "()Ljava/util/Set;",
        "types$delegate",
        "Lkotlin/Lazy;",
        "directions",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "getDirections",
        "directions$delegate",
        "default",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "getDefault",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "valueOf",
        "flag",
        "",
        "(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "deserialize",
        "serialized",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    return-object p0

    :cond_b
    :try_start_b
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_c0

    goto/16 :goto_9e

    :sswitch_26
    const-string v1, "TRACKER_MEAN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_9e

    :cond_30
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;

    goto/16 :goto_a3

    :sswitch_34
    const-string v1, "LAST_MANGA_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_9e

    :cond_3e
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;

    goto/16 :goto_a3

    :sswitch_42
    const-string v1, "UNREAD_COUNT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_9e

    :cond_4b
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;

    goto :goto_a3

    :sswitch_4e
    const-string v1, "LAST_READ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_9e

    :cond_57
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;

    goto :goto_a3

    :sswitch_5a
    const-string v1, "TOTAL_CHAPTERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_9e

    :cond_63
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;

    goto :goto_a3

    :sswitch_66
    const-string v1, "LATEST_CHAPTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_9e

    :cond_6f
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;

    goto :goto_a3

    :sswitch_72
    const-string v1, "CHAPTER_FETCH_DATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto :goto_9e

    :cond_7b
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    goto :goto_a3

    :sswitch_7e
    const-string v1, "ALPHABETICAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_9e

    :cond_87
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;

    goto :goto_a3

    :sswitch_8a
    const-string v1, "RANDOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto :goto_9e

    :cond_93
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;

    goto :goto_a3

    :sswitch_96
    const-string v1, "DATE_ADDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    :goto_9e
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;

    goto :goto_a3

    :cond_a1
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;

    :goto_a3
    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ASCENDING"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b3

    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;

    goto :goto_b5

    :cond_b3
    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;

    :goto_b5
    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    invoke-direct {v1, v0, p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_ba} :catch_bb

    return-object v1

    :catch_bb
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    return-object p0

    :sswitch_data_c0
    .sparse-switch
        -0x795cc6f1 -> :sswitch_96
        -0x705a273d -> :sswitch_8a
        -0x4fc56848 -> :sswitch_7e
        -0x34b1fe7b -> :sswitch_72
        0x2b6bb75 -> :sswitch_66
        0x1aec9481 -> :sswitch_5a
        0x1fdaad9f -> :sswitch_4e
        0x34e8645f -> :sswitch_42
        0x3d0b32dd -> :sswitch_34
        0x4e6c908c -> :sswitch_26
    .end sparse-switch
.end method

.method public final getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 1

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->access$getDefault$cp()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    return-object p0
.end method

.method public final getDirections()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->directions$delegate:Lkotlin/Lazy;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->access$getDirections$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final getTypes()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->types$delegate:Lkotlin/Lazy;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->access$getTypes$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final valueOf(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 6

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;->valueOf(J)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Companion;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Companion;->valueOf(J)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V

    return-object p0
.end method
