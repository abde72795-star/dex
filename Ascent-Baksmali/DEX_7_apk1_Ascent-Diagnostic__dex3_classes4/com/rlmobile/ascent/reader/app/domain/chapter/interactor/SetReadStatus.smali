.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000f2\u0012\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\u0015\"\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008 \u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008#\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "deleteDownload",
        "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "chapterRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V",
        "mapper",
        "Lkotlin/Function2;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
        "await",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
        "read",
        "chapters",
        "",
        "(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mangaId",
        "",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Result",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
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
.field private final chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

.field private final deleteDownload:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

.field private final downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

.field private final mapper:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Ljava/lang/Boolean;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->deleteDownload:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    new-instance p1, Lwkn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mapper:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Z)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mapper$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Z)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChapterRepository$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    return-object p0
.end method

.method public static final synthetic access$getDeleteDownload$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->deleteDownload:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    return-object p0
.end method

.method public static final synthetic access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-object p0
.end method

.method public static final synthetic access$getMangaRepository$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    return-object p0
.end method

.method public static final synthetic access$getMapper$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lkotlin/jvm/functions/Function2;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mapper:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private static final mapper$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Z)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;
    .registers 21

    if-nez p1, :cond_a

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    move-object v7, v0

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v2

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v17, 0x3fea

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public final await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;-><init>(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;ZJLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final await(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
