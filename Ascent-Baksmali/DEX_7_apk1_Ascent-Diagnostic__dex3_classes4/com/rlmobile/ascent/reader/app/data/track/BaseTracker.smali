.class public abstract Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/data/track/Tracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0016J\u0010\u00108\u001a\u0002052\u0006\u00109\u001a\u00020:H\u0016J\u000c\u0010;\u001a\u00020<H\u0017b\u0002\u0008=J\u0008\u0010C\u001a\u00020\u0005H\u0016J\u0008\u0010D\u001a\u00020\u0005H\u0016J\u0010\u0010E\u001a\u00020<2\u0006\u0010F\u001a\u00020\u0005H\u0016J\u0008\u0010G\u001a\u00020\u0005H\u0016J\u0018\u0010H\u001a\u00020<2\u0006\u0010I\u001a\u00020\u00052\u0006\u0010J\u001a\u00020\u0005H\u0016J\u001e\u0010K\u001a\u00020<2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010OJ\u001e\u0010P\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010Q\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010OJ\u001e\u0010R\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010S\u001a\u00020:H\u0096@\u00a2\u0006\u0002\u0010TJ\u001e\u0010U\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010V\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010WJ\u001e\u0010X\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010Y\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010OJ\u001e\u0010Z\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010Y\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010OJ\u001e\u0010[\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010\\\u001a\u00020/H\u0096@\u00a2\u0006\u0002\u0010]J\u0016\u0010^\u001a\u00020<2\u0006\u00106\u001a\u00020MH\u0082@\u00a2\u0006\u0002\u0010_R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\r8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0010\u001a\u00020\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0016\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010 \u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0015\u001a\u0004\u0008\"\u0010#R\u001b\u0010%\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0015\u001a\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020+8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020/X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0014\u00102\u001a\u00020/X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u0014\u0010>\u001a\u00020/8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u00101R!\u0010?\u001a\u0008\u0012\u0004\u0012\u00020/0@8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010\u0015\u001a\u0004\u0008?\u0010A\u00ca\u0001\u000c\u0008a\u0012\u0008\u0008b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006`"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "id",
        "",
        "name",
        "",
        "<init>",
        "(JLjava/lang/String;)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "appGraph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "getAppGraph",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "trackPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "getTrackPreferences",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "trackPreferences$delegate",
        "Lkotlin/Lazy;",
        "networkService",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "getNetworkService",
        "()Leu/kanade/tachiyomi/network/NetworkHelper;",
        "networkService$delegate",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context$delegate",
        "addTracks",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "getAddTracks",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "addTracks$delegate",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "getInsertTrack",
        "()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "insertTrack$delegate",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "supportsReadingDates",
        "",
        "getSupportsReadingDates",
        "()Z",
        "supportsPrivateTracking",
        "getSupportsPrivateTracking",
        "get10PointScore",
        "",
        "track",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "indexToScore",
        "index",
        "",
        "logout",
        "",
        "Landroidx/annotation/CallSuper;",
        "isLoggedIn",
        "isLoggedInFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isLoggedInFlow$delegate",
        "getUsername",
        "getDisplayUsername",
        "saveDisplayUsername",
        "displayName",
        "getPassword",
        "saveCredentials",
        "username",
        "password",
        "register",
        "item",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "mangaId",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setRemoteStatus",
        "status",
        "setRemoteLastChapterRead",
        "chapterNumber",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setRemoteScore",
        "scoreString",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setRemoteStartDate",
        "epochMillis",
        "setRemoteFinishDate",
        "setRemotePrivate",
        "private",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateRemote",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final addTracks$delegate:Lkotlin/Lazy;

.field private final context$delegate:Lkotlin/Lazy;

.field private final id:J

.field private final insertTrack$delegate:Lkotlin/Lazy;

.field private final isLoggedInFlow$delegate:Lkotlin/Lazy;

.field private final name:Ljava/lang/String;

.field private final networkService$delegate:Lkotlin/Lazy;

.field private final supportsPrivateTracking:Z

.field private final supportsReadingDates:Z

.field private final trackPreferences$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->name:Ljava/lang/String;

    new-instance p1, Lnf2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnf2;-><init>(B)V

    iput-object p0, p1, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->trackPreferences$delegate:Lkotlin/Lazy;

    new-instance p1, Lnf2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lnf2;-><init>(B)V

    iput-object p0, p1, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->networkService$delegate:Lkotlin/Lazy;

    new-instance p1, Lnf2;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lnf2;-><init>(B)V

    iput-object p0, p1, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->context$delegate:Lkotlin/Lazy;

    new-instance p1, Lnf2;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lnf2;-><init>(B)V

    iput-object p0, p1, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->addTracks$delegate:Lkotlin/Lazy;

    new-instance p1, Lnf2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lnf2;-><init>(B)V

    iput-object p0, p1, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->insertTrack$delegate:Lkotlin/Lazy;

    new-instance p1, Lnf2;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lnf2;-><init>(B)V

    iput-object p0, p1, Lnf2;->d:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedInFlow$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->insertTrack_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Landroid/content/Context;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInsertTrack(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getInsertTrack()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateRemote(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final addTracks_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getAppGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getAddTracks()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->addTracks_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->trackPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final context_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Landroid/content/Context;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getAppGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedInFlow_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->networkService_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Landroid/content/Context;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->context_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private final getAddTracks()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->addTracks$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    return-object p0
.end method

.method private final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->context$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final getInsertTrack()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->insertTrack$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    return-object p0
.end method

.method private static final insertTrack_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getAppGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getInsertTrack()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object p0

    return-object p0
.end method

.method private static final isLoggedInFlow_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlinx/coroutines/flow/Flow;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackPassword(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$isLoggedInFlow$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$isLoggedInFlow$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final networkService_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getAppGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getNetworkHelper()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic register$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->label:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_52

    if-eq v0, v1, :cond_41

    if-ne v0, v8, :cond_3b

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_41
    iget-wide p2, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->J$0:J

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    :try_start_4b
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_8e

    :catchall_4f
    move-exception v0

    :goto_50
    move-object p1, v0

    goto :goto_78

    :cond_52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setManga_id(J)V

    move p4, v1

    :try_start_59
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getAddTracks()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object v1

    iput-object p0, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->J$0:J

    iput p4, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->label:I
    :try_end_65
    .catchall {:try_start_59 .. :try_end_65} :catchall_74

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    :try_start_68
    invoke-virtual/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->bind(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_6f

    if-ne p0, v7, :cond_8e

    goto :goto_8d

    :catchall_6f
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    move-wide p2, v4

    goto :goto_78

    :catchall_74
    move-exception v0

    move-object v2, p0

    move-wide v4, p2

    goto :goto_50

    :goto_78
    new-instance p4, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$2;

    invoke-direct {p4, p0, p1, v9}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->L$2:Ljava/lang/Object;

    iput-wide p2, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->J$0:J

    iput v8, v6, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$register$1;->label:I

    invoke-static {p4, v6}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8e

    :goto_8d
    return-object v7

    :cond_8e
    :goto_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic setRemoteFinishDate$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setFinished_reading_date(J)V

    invoke-direct {p0, p1, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setRemoteLastChapterRead$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_26

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v0

    int-to-double v2, p2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_26

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStatus()J

    move-result-wide v0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getRereadingStatus()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_26

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getReadingStatus()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    :cond_26
    int-to-double v0, p2

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setLast_chapter_read(D)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4f

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_4f

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getCompletionStatus()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setFinished_reading_date(J)V

    :cond_4f
    invoke-direct {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setRemotePrivate$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setPrivate(Z)V

    invoke-direct {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setRemoteScore$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getScoreList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->indexToScore(I)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setScore(D)V

    invoke-direct {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setRemoteStartDate$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStarted_reading_date(J)V

    invoke-direct {p0, p1, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setRemoteStatus$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStatus()J

    move-result-wide p2

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getCompletionStatus()J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-nez p2, :cond_21

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_21

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide p2

    long-to-double p2, p2

    invoke-interface {p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setLast_chapter_read(D)V

    :cond_21
    invoke-direct {p0, p1, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final trackPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getAppGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public get10PointScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getScore()D

    move-result-wide p0

    return-wide p0
.end method

.method public final getAppGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 2

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$special$$inlined$get$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$special$$inlined$get$1;-><init>()V

    invoke-virtual {v0}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p0, v0}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getNetworkService()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayUsername()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackDisplayUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNetworkService()Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->networkService$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackPassword(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getSupportsPrivateTracking()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->supportsPrivateTracking:Z

    return p0
.end method

.method public getSupportsReadingDates()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->supportsReadingDates:Z

    return p0
.end method

.method public final getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->trackPreferences$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public indexToScore(I)D
    .registers 2

    int-to-double p0, p1

    return-wide p0
.end method

.method public isLoggedIn()Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getPassword()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public isLoggedInFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedInFlow$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public logout()V
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->setCredentials(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public register(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->register$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->setCredentials(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveDisplayUsername(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackDisplayUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public setRemoteFinishDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteFinishDate$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setRemoteLastChapterRead(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteLastChapterRead$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setRemotePrivate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemotePrivate$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setRemoteScore(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteScore$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setRemoteStartDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteStartDate$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setRemoteStatus(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteStatus$suspendImpl(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
