.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\u0008\u000cJ\u0008\u0010\r\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "deleteDownload",
        "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "chapterRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;


# instance fields
.field private final chapterRepository:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final deleteDownload:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final mangaRepository:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->downloadPreferences:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->deleteDownload:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->mangaRepository:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->chapterRepository:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    .registers 5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->downloadPreferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->deleteDownload:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->mangaRepository:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->chapterRepository:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-result-object p0

    return-object p0
.end method
