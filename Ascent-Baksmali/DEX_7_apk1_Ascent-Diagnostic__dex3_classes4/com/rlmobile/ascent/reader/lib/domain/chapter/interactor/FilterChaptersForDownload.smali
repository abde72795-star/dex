.class public final Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$Companion;,
        Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0002\u0014\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0012\u0010\u0011\u001a\u00020\u0012*\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0017\u008a\u0002\u0016\u0008\u0018\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
        "",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V",
        "await",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "newChapters",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shouldDownloadNewChapters",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "MetroFactory",
        "domain",
        "Ldev/zacsweers/metro/Inject;",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$Companion;

.field private static final DEFAULT_CATEGORY_ID:J


# instance fields
.field private final downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->await$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final await$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static final await$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)D
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)D
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->await$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)D

    move-result-wide v0

    return-wide v0
.end method

.method private final shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_2f

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p2

    if-nez p2, :cond_43

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_43
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    invoke-virtual {p2, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_54

    return-object v1

    :cond_54
    :goto_54
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_7b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8b

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_8b
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_be
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_ef
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_fd

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_fd

    :goto_fb
    move v4, v5

    goto :goto_15e

    :cond_fd
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_10d

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10d

    goto :goto_12c

    :cond_10d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_111
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    goto :goto_15e

    :cond_12c
    :goto_12c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_133

    goto :goto_fb

    :cond_133
    if-eqz p0, :cond_13f

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13f

    goto :goto_15e

    :cond_13f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_143
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_143

    goto :goto_fb

    :cond_15e
    :goto_15e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    :goto_12
    move-object v5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v8, :cond_3e

    if-ne v1, v3, :cond_38

    iget-object p0, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_3e
    iget-object p1, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_73

    :cond_4b
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_f0

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p3

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_f0

    iput-object p1, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/lang/Object;

    iput v8, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    invoke-direct {p0, p1, v5}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_73

    goto :goto_a6

    :cond_73
    :goto_73
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7d

    goto/16 :goto_f0

    :cond_7d
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewUnreadChaptersOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p3

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_90

    return-object p2

    :cond_90
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p0

    iput-object v2, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/lang/Object;

    iput v3, v5, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-wide v2, p0

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a7

    :goto_a6
    return-object v0

    :cond_a7
    move-object p0, p2

    :goto_a8
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance p2, Lhk9;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lhk9;-><init>(B)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance p2, Lhk9;

    invoke-direct {p2, v8}, Lhk9;-><init>(B)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d0
    :goto_d0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ef

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_ef
    return-object p2

    :cond_f0
    :goto_f0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method
