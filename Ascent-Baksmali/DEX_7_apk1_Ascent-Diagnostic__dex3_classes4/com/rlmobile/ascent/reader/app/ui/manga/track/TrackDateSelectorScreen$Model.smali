.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB-\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "",
        "trackerId",
        "",
        "start",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V",
        "millis",
        "",
        "setDate",
        "(J)V",
        "Lptg;",
        "navigator",
        "confirmRemoveDate",
        "(Lptg;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "J",
        "Z",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "getInitialSelection",
        "()J",
        "initialSelection",
        "Factory",
        "MetroFactory",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final start:Z

.field private final track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field private final tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

.field private final trackerId:J


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
    .registers 6

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->trackerId:J

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    invoke-virtual {p5, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-void
.end method

.method public static final synthetic access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    return p0
.end method

.method public static final synthetic access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method public static final synthetic access$getTracker$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-object p0
.end method


# virtual methods
.method public final confirmRemoveDate(Lptg;)V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v2

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V

    invoke-virtual {p1, v0}, Lptg;->e(Lhpm;)V

    return-void
.end method

.method public final getInitialSelection()J
    .registers 5

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v0

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_30

    :cond_26
    sget-object p0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    :goto_30
    sget-object p0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v2

    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->convertEpochMillisZone(JLkotlinx/datetime/TimeZone;Lkotlinx/datetime/TimeZone;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setDate(J)V
    .registers 6

    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v1

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->convertEpochMillisZone(JLkotlinx/datetime/TimeZone;Lkotlinx/datetime/TimeZone;)J

    move-result-wide p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
