.class public final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnhf;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014Bk\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0003\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;",
        "getIncognitoState",
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;",
        "extensionApi",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "<init>",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;


# instance fields
.field private final chapterCache:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadCache:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final extensionApi:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final extensionManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getIncognitoState:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final libraryPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final preferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->libraryPreferences:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->preferences:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->downloadCache:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->chapterCache:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->getIncognitoState:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->extensionApi:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->extensionManager:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lnhf;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectChapterCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectChapterCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;)V

    return-void
.end method

.method public static final injectDownloadCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectDownloadCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V

    return-void
.end method

.method public static final injectExtensionApi(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectExtensionApi(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)V

    return-void
.end method

.method public static final injectExtensionManager(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectExtensionManager(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public static final injectGetIncognitoState(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectGetIncognitoState(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V

    return-void
.end method

.method public static final injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

    return-void
.end method

.method public static final injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->libraryPreferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->preferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->downloadCache:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectDownloadCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->chapterCache:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectChapterCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->getIncognitoState:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectGetIncognitoState(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->extensionApi:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectExtensionApi(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->extensionManager:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectExtensionManager(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    return-void
.end method
