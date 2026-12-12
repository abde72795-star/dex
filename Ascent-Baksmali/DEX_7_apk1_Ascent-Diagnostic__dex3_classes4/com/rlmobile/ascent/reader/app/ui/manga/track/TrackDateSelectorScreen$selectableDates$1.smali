.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc4n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1",
        "Lc4n;",
        "",
        "utcTimeMillis",
        "",
        "isSelectableDate",
        "(J)Z",
        "",
        "year",
        "isSelectableYear",
        "(I)Z",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSelectableDate(J)Z
    .registers 11

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v0, p1, p2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p1

    sget-object p2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlinx/datetime/LocalDateTime;->compareTo(Lkotlinx/datetime/LocalDateTime;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->start:Z
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Z

    move-result v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5d

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-lez v1, :cond_5d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/datetime/LocalDateTime;->compareTo(Lkotlinx/datetime/LocalDateTime;)I

    move-result p0

    if-gtz p0, :cond_5c

    return v5

    :cond_5c
    return v2

    :cond_5d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->start:Z
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Z

    move-result v1

    if-nez v1, :cond_91

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-lez v1, :cond_91

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalDateTime;->compareTo(Lkotlinx/datetime/LocalDateTime;)I

    move-result p0

    if-gtz p0, :cond_90

    return v5

    :cond_90
    return v2

    :cond_91
    return v5
.end method

.method public isSelectableYear(I)Z
    .registers 10

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    move-result v0

    const/4 v2, 0x0

    if-le p1, v0, :cond_18

    return v2

    :cond_18
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->start:Z
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Z

    move-result v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_51

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    move-result p0

    if-gt p1, p0, :cond_50

    return v5

    :cond_50
    return v2

    :cond_51
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->start:Z
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_87

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    move-result p0

    if-gt p0, p1, :cond_86

    return v5

    :cond_86
    return v2

    :cond_87
    return v5
.end method
