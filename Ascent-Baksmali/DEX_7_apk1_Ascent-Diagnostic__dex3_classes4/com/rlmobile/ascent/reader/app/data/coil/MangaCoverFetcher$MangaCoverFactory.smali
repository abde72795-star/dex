.class public final Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldg9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MangaCoverFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldg9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;",
        "Ldg9;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "Lkotlin/Lazy;",
        "Lokhttp3/Call$Factory;",
        "callFactoryLazy",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "<init>",
        "(Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
        "data",
        "Lr1i;",
        "options",
        "Ldrb;",
        "imageLoader",
        "Leg9;",
        "create",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;Ldrb;)Leg9;",
        "Lkotlin/Lazy;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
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


# instance fields
.field private final callFactoryLazy:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->callFactoryLazy:Lkotlin/Lazy;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->create$lambda$1(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->create$lambda$0(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ldrb;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->create$lambda$2(Ldrb;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCoverFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$1(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getMangaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$2(Ldrb;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;
    .registers 3

    check-cast p0, Lq5l;

    iget-object p0, p0, Lq5l;->d:Lk45;

    invoke-virtual {p0, p1, p2}, Lk45;->a(Ljava/lang/Object;Lr1i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;Ldrb;)Leg9;
    .registers 14

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite()Z

    move-result v2

    new-instance v3, Llme;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Llme;-><init>(B)V

    iput-object p0, v3, Llme;->d:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    iput-object p1, v3, Llme;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    new-instance v5, Llme;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Llme;-><init>(B)V

    iput-object p0, v5, Llme;->d:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    iput-object p1, v5, Llme;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    new-instance v6, Lmme;

    invoke-direct {v6, v4}, Lmme;-><init>(B)V

    iput-object p3, v6, Lmme;->d:Ldrb;

    iput-object p1, v6, Lmme;->f:Ljava/lang/Object;

    iput-object p2, v6, Lmme;->e:Lr1i;

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v7, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;

    const/4 v4, 0x0

    invoke-direct {v7, p0, p1, v4}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;-><init>(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lkotlin/coroutines/Continuation;)V

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->callFactoryLazy:Lkotlin/Lazy;

    move-object v9, p3

    move-object v4, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;-><init>(Ljava/lang/String;ZLr1i;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Ldrb;)V

    return-object v0
.end method

.method public bridge synthetic create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;
    .registers 4

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->create(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;Ldrb;)Leg9;

    move-result-object p0

    return-object p0
.end method
