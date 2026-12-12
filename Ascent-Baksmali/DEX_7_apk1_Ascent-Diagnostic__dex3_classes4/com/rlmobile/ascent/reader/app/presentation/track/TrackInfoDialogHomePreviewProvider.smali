.class public final Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La7k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La7k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R \u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;",
        "La7k;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "aTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "privateTrack",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;",
        "trackItemWithoutTrack",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;",
        "trackItemWithTrack",
        "trackItemWithPrivateTrack",
        "trackersWithAndWithoutTrack",
        "Lkotlin/jvm/functions/Function2;",
        "noTrackers",
        "trackerWithPrivateTracking",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "()Lkotlin/sequences/Sequence;",
        "values",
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
.field private final aTrack:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field private final noTrackers:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final privateTrack:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field private final trackItemWithPrivateTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

.field private final trackItemWithTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

.field private final trackItemWithoutTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

.field private final trackerWithPrivateTracking:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final trackersWithAndWithoutTrack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x2

    const-wide/16 v6, 0x3

    const-wide/16 v8, 0x4

    const/4 v10, 0x0

    const-string v11, "Manage Name On Tracker Site"

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/16 v14, 0xc

    const-wide/16 v16, 0x1

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-string v20, "https://example.com"

    const-wide/16 v21, 0x0

    invoke-direct/range {v1 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;-><init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->aTrack:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    const/16 v26, 0x1fff

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x1

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v2

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->privateTrack:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    const/16 v24, 0x3ffc

    const/16 v25, 0x0

    const-wide/16 v5, 0x1

    const-string v7, "Example Tracker"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;-><init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackItemWithoutTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    const-wide/16 v5, 0x2

    const-string v7, "Example Tracker 2"

    invoke-direct/range {v4 .. v25}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;-><init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v1, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackItemWithTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    const/16 v23, 0x3ffc

    const/16 v24, 0x0

    const-wide/16 v4, 0x2

    const-string v6, "Example Tracker 2"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;-><init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackItemWithPrivateTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    new-instance v1, Lvjs;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvjs;-><init>(B)V

    iput-object v0, v1, Lvjs;->d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;

    new-instance v2, Lk55;

    const v3, -0x7399f201

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->getLambda$-979063980$app()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->noTrackers:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lvjs;

    invoke-direct {v1, v4}, Lvjs;-><init>(B)V

    iput-object v0, v1, Lvjs;->d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;

    new-instance v2, Lk55;

    const v3, 0x2cd28594

    invoke-direct {v2, v3, v1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$6$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$5$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$2$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$6$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$4$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$2$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$4$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$3$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$5$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking$lambda$0$3$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 21

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    invoke-virtual {v15, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_ef

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackItemWithPrivateTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_34

    new-instance v0, Lujs;

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    new-instance v0, Lujs;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_47
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    new-instance v0, Lujs;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6d

    new-instance v0, Lujs;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_80

    new-instance v0, Lujs;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_93

    new-instance v0, Lujs;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_93
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a6

    new-instance v0, Lujs;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a6
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b9

    new-instance v0, Lujs;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cc

    new-instance v0, Lujs;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_df

    new-instance v0, Lujs;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lujs;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const v0, 0x36db6d80

    sget v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;->$stable:I

    or-int v16, v1, v0

    const/16 v17, 0x36

    invoke-static/range {v3 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->TrackInfoDialogHome(Ljava/util/List;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {v15}, Lwea;->X()V

    :goto_f2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$2$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$3$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$4$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$5$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$6$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackerWithPrivateTracking$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v4, p2, 0x1

    move-object/from16 v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5, v4, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackItemWithoutTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackItemWithTrack:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    filled-new-array {v1, v0}, [Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lx85;->a:Lw85;

    if-ne v1, v4, :cond_39

    new-instance v1, Lujs;

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4a

    new-instance v1, Lujs;

    invoke-direct {v1, v3}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4a
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5c

    new-instance v1, Lujs;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5c
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6e

    new-instance v1, Lujs;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6e
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_80

    new-instance v1, Lujs;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_92

    new-instance v1, Lujs;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a4

    new-instance v1, Lujs;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a4
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b7

    new-instance v1, Lujs;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_ca

    new-instance v1, Lujs;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_dd

    new-instance v1, Lujs;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lujs;-><init>(B)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v1, 0x36db6d80

    sget v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;->$stable:I

    or-int v18, v2, v1

    const/16 v19, 0x36

    move-object/from16 v17, v5

    move-object v5, v0

    invoke-static/range {v5 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->TrackInfoDialogHome(Ljava/util/List;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_f6

    :cond_f1
    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_f6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$2$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$3$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$4$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$5$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$6$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final trackersWithAndWithoutTrack$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic u(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .registers 1

    invoke-interface {p0}, La7k;->getValues()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method

.method public bridge getDisplayName(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public getValues()Lkotlin/sequences/Sequence;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackersWithAndWithoutTrack:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->noTrackers:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;->trackerWithPrivateTracking:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method
