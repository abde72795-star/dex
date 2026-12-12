.class public final Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J8\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u000cj\u0002`\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;",
        "repository",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;)V",
        "",
        "sourceId",
        "",
        "query",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "filterList",
        "Lpmi;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;",
        "invoke",
        "(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;",
        "Companion",
        "MetroFactory",
        "domain"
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$Companion;

.field public static final QUERY_LATEST:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.domain.source.interactor.LATEST"

.field public static final QUERY_POPULAR:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.domain.source.interactor.POPULAR"


# instance fields
.field private final repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            ")",
            "Lpmi;"
        }
    .end annotation

    const-string v0, "com.rlmobile.ascent.reader.app.domain.source.interactor.POPULAR"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;->getPopular(J)Lpmi;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "com.rlmobile.ascent.reader.app.domain.source.interactor.LATEST"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    if-eqz v0, :cond_1e

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;->getLatest(J)Lpmi;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;->search(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;

    move-result-object p0

    return-object p0
.end method
