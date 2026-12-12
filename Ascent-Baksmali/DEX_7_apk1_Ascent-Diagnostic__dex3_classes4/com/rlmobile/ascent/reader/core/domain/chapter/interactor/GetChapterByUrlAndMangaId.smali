.class public final Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000f\u008a\u0002\u0016\u0008\u0010\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;",
        "",
        "chapterRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V",
        "await",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "url",
        "",
        "sourceId",
        "",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    return-void
.end method


# virtual methods
.method public final await(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_2a
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_49

    goto :goto_46

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->getChapterByUrlAndMangaId(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_48} :catch_49

    return-object p4

    :catch_49
    return-object v3
.end method
