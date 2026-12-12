.class public final Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011J:\u0010\u0002\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0007b\u0002\u0008\u000fJ\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00ca\u0001\u0018\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u00ca\u0001\u0002\u0008\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;",
        "query",
        "",
        "Ldev/zacsweers/metro/Assisted;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "getChapterByUrlAndMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/AssistedMarker;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;


# instance fields
.field private final getChapterByUrlAndMangaId:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final networkToLocalManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourceManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateMangaFromRemote:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->sourceManager:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->networkToLocalManga:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->getChapterByUrlAndMangaId:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->updateMangaFromRemote:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;
    .registers 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;->newInstance(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;
    .registers 6

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->sourceManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->networkToLocalManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->getChapterByUrlAndMangaId:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->updateMangaFromRemote:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;->newInstance(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    move-result-object p0

    return-object p0
.end method
