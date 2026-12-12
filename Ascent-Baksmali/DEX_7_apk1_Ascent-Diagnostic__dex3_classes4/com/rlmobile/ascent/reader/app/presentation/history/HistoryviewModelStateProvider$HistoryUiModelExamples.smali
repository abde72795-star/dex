.class final Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoryUiModelExamples"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\n\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cJ\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u001c\u0010\u0011\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;",
        "",
        "<init>",
        "()V",
        "headerToday",
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;",
        "getHeaderToday",
        "()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;",
        "headerTomorrow",
        "getHeaderTomorrow",
        "header",
        "instantBuilder",
        "Lkotlin/Function1;",
        "Lkotlin/time/Instant;",
        "items",
        "Lkotlin/sequences/Sequence;",
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;",
        "randItem",
        "historyBuilder",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;

.field private static final headerToday:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

.field private static final headerTomorrow:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->header$default(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->headerToday:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v3, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object v1

    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;-><init>(Lkotlinx/datetime/LocalDate;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->headerTomorrow:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic header$default(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/history/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/a;-><init>(B)V

    :cond_a
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->header(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object p0

    return-object p0
.end method

.method private static final header$lambda$0(Lkotlin/time/Instant;)Lkotlin/time/Instant;
    .registers 1

    return-object p0
.end method

.method public static synthetic randItem$default(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_9

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/history/a;

    invoke-direct {p1, p3}, Lcom/rlmobile/ascent/reader/app/presentation/history/a;-><init>(B)V

    :cond_9
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->randItem(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;

    move-result-object p0

    return-object p0
.end method

.method private static final randItem$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
    .registers 1

    return-object p0
.end method


# virtual methods
.method public final getHeaderToday()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->headerToday:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    return-object p0
.end method

.method public final getHeaderTomorrow()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->headerTomorrow:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    return-object p0
.end method

.method public final header(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/time/Instant;",
            "Lkotlin/time/Instant;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/time/Instant;

    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;-><init>(Lkotlinx/datetime/LocalDate;)V

    return-object p0
.end method

.method public final items()Lkotlin/sequences/Sequence;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    return-object p0
.end method

.method public final randItem(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    move-object v4, v2

    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    move-object v6, v4

    invoke-virtual {v6}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v4

    move-object v8, v6

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v6

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextDouble()D

    move-result-wide v9

    sget-object v11, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v11}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v11

    invoke-static {v11}, Lkotlin/time/jdk8/InstantConversionsJDK8Kt;->toJavaInstant(Lkotlin/time/Instant;)Ljava/time/Instant;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v12

    new-instance v14, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v15

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v17

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v19

    const-string v20, "https://example.com/cover.png"

    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    const-string v8, "Test Title"

    invoke-direct/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V

    return-object v0
.end method
