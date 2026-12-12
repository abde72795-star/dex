.class public final Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;
.super Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 F2\u00020\u00012\u00020\u0002:\u0001FB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ \u0010!\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\n2\u0006\u0010\"\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010&\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008&\u0010\'J \u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150\nH\u0016\u00a2\u0006\u0004\u0008/\u0010\u000cJ\u001a\u00102\u001a\u0004\u0018\u00010#2\u0006\u00101\u001a\u000200H\u0096@\u00a2\u0006\u0004\u00082\u00103J)\u00106\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00101\u001a\u0002002\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00086\u00107J)\u00109\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00101\u001a\u0002002\u0006\u00108\u001a\u000204H\u0016\u00a2\u0006\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;",
        "",
        "id",
        "<init>",
        "(J)V",
        "",
        "getLogo",
        "()I",
        "",
        "getStatusList",
        "()Ljava/util/List;",
        "status",
        "Lhep;",
        "getStatus",
        "(J)Lhep;",
        "getReadingStatus",
        "()J",
        "getRereadingStatus",
        "getCompletionStatus",
        "",
        "getScoreList",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "displayScore",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "",
        "didReadChapter",
        "update",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasReadChapters",
        "bind",
        "query",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "search",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refresh",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "username",
        "password",
        "",
        "login",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loginNoop",
        "()V",
        "getAcceptedSources",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "match",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "isTrackFrom",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z",
        "newSource",
        "migrateTrack",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "Lokhttp3/OkHttpClient;",
        "client$delegate",
        "Lkotlin/Lazy;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client",
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;",
        "api$delegate",
        "getApi",
        "()Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;",
        "api",
        "Companion",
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
.field public static final $stable:I

.field public static final COMPLETED:J = 0x3L

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$Companion;

.field public static final READING:J = 0x2L

.field public static final UNREAD:J = 0x1L


# instance fields
.field private final api$delegate:Lkotlin/Lazy;

.field private final client$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$Companion;

    sget v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    const-string v0, "Komga"

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    new-instance v0, Ldzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldzc;->c:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->client$delegate:Lkotlin/Lazy;

    new-instance v0, Lezc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lezc;->c:J

    iput-object p0, v0, Lezc;->d:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->api$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final api_delegate$lambda$0(JLcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;-><init>(JLokhttp3/OkHttpClient;)V

    return-object v0
.end method

.method private static final client_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lokhttp3/OkHttpClient;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getNetworkService()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(JLcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->api_delegate$lambda$0(JLcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lokhttp3/OkHttpClient;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->client_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge accept(Leu/kanade/tachiyomi/source/Source;)Z
    .registers 2

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    move-result p0

    return p0
.end method

.method public bind(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p1
.end method

.method public displayScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;
    .registers 2

    const-string p0, ""

    return-object p0
.end method

.method public getAcceptedSources()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "eu.kanade.tachiyomi.extension.all.komga.Komga"

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getApi()Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->api$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    return-object p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->client$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public getCompletionStatus()J
    .registers 3

    const-wide/16 v0, 0x3

    return-wide v0
.end method

.method public getLogo()I
    .registers 1

    sget p0, Latk;->brand_komga:I

    return p0
.end method

.method public getReadingStatus()J
    .registers 3

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public getRereadingStatus()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getScoreList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public getStatus(J)Lhep;
    .registers 5

    const-wide/16 v0, 0x1

    cmp-long p0, p1, v0

    if-nez p0, :cond_d

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUnread()Lhep;

    move-result-object p0

    return-object p0

    :cond_d
    const-wide/16 v0, 0x2

    cmp-long p0, p1, v0

    if-nez p0, :cond_1a

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReading()Lhep;

    move-result-object p0

    return-object p0

    :cond_1a
    const-wide/16 v0, 0x3

    cmp-long p0, p1, v0

    if-nez p0, :cond_27

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCompleted()Lhep;

    move-result-object p0

    return-object p0

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStatusList()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isTrackFrom(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    if-eqz p3, :cond_18

    invoke-virtual {p0, p3}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_18

    return p1

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo p1, "user"

    const-string p2, "pass"

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public loginNoop()V
    .registers 3

    const-string/jumbo v0, "user"

    const-string v1, "pass"

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public match(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_4d

    goto :goto_4a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->getApi()Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$match$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_4c} :catch_4d

    return-object p2

    :catch_4d
    return-object v3
.end method

.method public migrateTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v20

    const/16 v26, 0x3bff

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    return-object v0
.end method

.method public refresh(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->getApi()Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    move-result-object p0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga$refresh$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p0, v0, v3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->copyPersonalFrom$default(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTotal_chapters()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setTotal_chapters(J)V

    return-object p1
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Not yet implemented: search"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public update(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStatus()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2c

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide v4

    cmp-long p2, v0, v4

    if-nez p2, :cond_27

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-lez p2, :cond_27

    invoke-interface {p1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    goto :goto_2c

    :cond_27
    const-wide/16 v0, 0x2

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->getApi()Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->updateProgress(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
