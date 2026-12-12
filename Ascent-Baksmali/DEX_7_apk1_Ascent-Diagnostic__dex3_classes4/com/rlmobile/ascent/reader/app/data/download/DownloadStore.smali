.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001$B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0017J\u0014\u0010\u001a\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0006\u0010\u001b\u001a\u00020\u0014J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0017H\u0002J\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0017H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u001dH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008&\u00ca\u0001\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\t0)\u00ca\u0001\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008,\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;",
        "",
        "context",
        "Landroid/content/Context;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlinx/serialization/json/Json;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "counter",
        "",
        "addAll",
        "",
        "downloads",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "remove",
        "download",
        "removeAll",
        "clear",
        "getKey",
        "",
        "restore",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "serialize",
        "deserialize",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;",
        "string",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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
.field private counter:I

.field private final getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final json:Lkotlinx/serialization/json/Json;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlinx/serialization/json/Json;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->json:Lkotlinx/serialization/json/Json;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    const-string p2, "active_downloads"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getKey(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final serialize(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Ljava/lang/String;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v3

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->counter:I

    add-int/lit8 p1, v5, 0x1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->counter:I

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;-><init>(JJI)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addAll(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getKey(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->serialize(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final remove(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getKey(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final removeAll(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getKey(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final restore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_97

    if-eq v4, v7, :cond_76

    if-eq v4, v6, :cond_58

    if-ne v4, v5, :cond_52

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    check-cast v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v10, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v6

    move-object v13, v10

    move-object v15, v12

    move v6, v5

    move-object v12, v11

    goto/16 :goto_1af

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_58
    iget-wide v9, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$1:J

    iget-wide v11, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$0:J

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v13, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v6

    goto/16 :goto_181

    :cond_76
    iget-wide v4, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$1:J

    iget-wide v9, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$0:J

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14a

    :cond_97
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ad
    :goto_ad
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_c4

    check-cast v5, Ljava/lang/String;

    goto :goto_c5

    :cond_c4
    move-object v5, v8

    :goto_c5
    if-eqz v5, :cond_ad

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_cb
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d4
    :goto_d4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    move-result-object v5

    if-eqz v5, :cond_d4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    :cond_ea
    new-instance v4, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1be

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v15, v4

    move-object v12, v5

    :goto_10d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1bd

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->component1()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;->component2()J

    move-result-wide v4

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_152

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$6:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$0:J

    iput-wide v4, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$1:J

    iput v7, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->label:I

    invoke-virtual {v1, v9, v10, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_149

    goto/16 :goto_1aa

    :cond_149
    move-object v14, v12

    :goto_14a
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-interface {v12, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14f
    move-wide v11, v9

    move-wide v9, v4

    goto :goto_154

    :cond_152
    move-object v14, v12

    goto :goto_14f

    :goto_154
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez v1, :cond_15a

    move-object v12, v14

    goto :goto_10d

    :cond_15a
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v5

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$6:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$0:J

    iput-wide v9, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$1:J

    const/4 v7, 0x2

    iput v7, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->label:I

    invoke-interface {v4, v5, v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17c

    goto :goto_1aa

    :cond_17c
    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_181
    instance-of v5, v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v5, :cond_188

    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_189

    :cond_188
    move-object v1, v8

    :goto_189
    if-nez v1, :cond_18f

    move-object v12, v14

    :goto_18c
    const/4 v7, 0x1

    goto/16 :goto_10d

    :cond_18f
    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$0:J

    iput-wide v9, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->J$1:J

    const/4 v6, 0x3

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$restore$1;->label:I

    invoke-virtual {v5, v9, v10, v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1ab

    :goto_1aa
    return-object v3

    :cond_1ab
    move-object v9, v4

    move-object v12, v14

    move-object v4, v1

    move-object v1, v5

    :goto_1af
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-nez v1, :cond_1b4

    goto :goto_18c

    :cond_1b4
    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {v5, v4, v9, v1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18c

    :cond_1bd
    move-object v4, v15

    :cond_1be
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->clear()V

    return-object v4
.end method
