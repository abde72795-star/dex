.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u001c\u001d\u001e\u001fB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0013J\u0018\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u0015J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010H\u0002J&\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010*\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u000c\u0010\u0019\u001a\u00020\u001a*\u00020\u0013H\u0002J\u000c\u0010\u0019\u001a\u00020\u0018*\u00020\u0011H\u0002J\u000c\u0010\u001b\u001a\u00020\u0013*\u00020\u001aH\u0002J\u000c\u0010\u001b\u001a\u00020\u0011*\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008!\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\t0$\u00ca\u0001\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\'\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;",
        "",
        "context",
        "Landroid/content/Context;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/serialization/json/Json;)V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "lastAddedEntry",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;",
        "addChapters",
        "",
        "chapters",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getPendingChapters",
        "",
        "decodeAll",
        "addUniqueById",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;",
        "toEntry",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;",
        "toModel",
        "Entry",
        "ChapterEntry",
        "MangaEntry",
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
.field private final json:Lkotlinx/serialization/json/Json;

.field private lastAddedEntry:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/serialization/json/Json;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->json:Lkotlinx/serialization/json/Json;

    const-string p2, "chapters_to_delete"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final addUniqueById(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_45

    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2c

    goto :goto_b

    :cond_45
    :goto_45
    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->toEntry(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_4d
    return-object v0
.end method

.method private final decodeAll()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_20
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_27

    check-cast v2, Ljava/lang/String;

    goto :goto_28

    :cond_27
    move-object v2, v3

    :goto_28
    if-eqz v2, :cond_3c

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3b} :catch_3c

    move-object v3, v2

    :catch_3c
    :cond_3c
    if-eqz v3, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    return-object v1
.end method

.method private final toEntry(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final toEntry(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;
    .registers 9

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method private final toModel(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 30

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;->create()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->getId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;->getScanlator()Ljava/lang/String;

    move-result-object v20

    const/16 v26, 0x767e

    const/16 v27, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    return-object v0
.end method

.method private final toModel(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 42

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;->create()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;->getUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;->getTitle()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;->getSource()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;->getId()J

    move-result-wide v2

    const v38, 0x1fff3fc

    const/16 v39, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v1 .. v39}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized addChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->lastAddedEntry:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->getManga()Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;->getId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->addUniqueById(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_37

    if-ne p2, v3, :cond_32

    monitor-exit p0

    return-void

    :cond_32
    :try_start_32
    invoke-static {v0, p1, v2, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->copy$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    move-result-object p1

    goto :goto_a8

    :catchall_37
    move-exception p1

    goto/16 :goto_d3

    :cond_3a
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->preferences:Landroid/content/SharedPreferences;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {p2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->addUniqueById(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_72
    .catchall {:try_start_32 .. :try_end_72} :catchall_37

    if-ne v0, v3, :cond_76

    monitor-exit p0

    return-void

    :cond_76
    :try_start_76
    invoke-static {p2, p1, v2, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->copy$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    move-result-object p1

    goto :goto_a8

    :cond_7b
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->toEntry(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_9e
    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->toEntry(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    invoke-direct {p2, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;)V

    move-object p1, p2

    :goto_a8
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->getManga()Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->lastAddedEntry:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;
    :try_end_d1
    .catchall {:try_start_76 .. :try_end_d1} :catchall_37

    monitor-exit p0

    return-void

    :goto_d3
    :try_start_d3
    monitor-exit p0
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_37

    throw p1
.end method

.method public final declared-synchronized getPendingChapters()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->decodeAll()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->lastAddedEntry:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->component1()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;->component2()Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->toModel(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;

    invoke-direct {p0, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->toModel(Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :catchall_68
    move-exception v0

    goto :goto_7c

    :cond_6a
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_1 .. :try_end_79} :catchall_68

    goto :goto_2d

    :cond_7a
    monitor-exit p0

    return-object v2

    :goto_7c
    :try_start_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_68

    throw v0
.end method
