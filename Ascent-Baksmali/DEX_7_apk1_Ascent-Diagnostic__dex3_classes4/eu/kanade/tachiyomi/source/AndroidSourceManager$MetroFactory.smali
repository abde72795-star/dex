.class public final Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/AndroidSourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;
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
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0012J@\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007b\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\t0\u000fb\u0002\u0008\u0010J\u0008\u0010\u0011\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\n\u0008\u0017\u0012\u0006\u0008\n0\u00188\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;",
        "",
        "declarationMirror",
        "Leu/kanade/tachiyomi/source/AndroidSourceManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "sourceRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;",
        "localSource",
        "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
        "downloadManager",
        "Lkotlin/Lazy;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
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

.field public static final Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;


# instance fields
.field private final downloadManager:Lpkk;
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

.field private final localSource:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourceRepository:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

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

    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->extensionManager:Lpkk;

    iput-object p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->sourceRepository:Lpkk;

    iput-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->localSource:Lpkk;

    iput-object p4, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->downloadManager:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;)Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)Leu/kanade/tachiyomi/source/AndroidSourceManager;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            ">;)",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)Leu/kanade/tachiyomi/source/AndroidSourceManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)Leu/kanade/tachiyomi/source/AndroidSourceManager;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            ">;)",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Leu/kanade/tachiyomi/source/AndroidSourceManager;
    .registers 6

    sget-object v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->extensionManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iget-object v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->sourceRepository:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

    iget-object v3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->localSource:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->downloadManager:Lpkk;

    instance-of v4, p0, Lkotlin/Lazy;

    if-eqz v4, :cond_23

    check-cast p0, Lkotlin/Lazy;

    goto :goto_29

    :cond_23
    new-instance v4, Lmm7;

    invoke-direct {v4, p0}, Lmm7;-><init>(Lpkk;)V

    move-object p0, v4

    :goto_29
    invoke-virtual {v0, v1, v2, v3, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)Leu/kanade/tachiyomi/source/AndroidSourceManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->invoke()Leu/kanade/tachiyomi/source/AndroidSourceManager;

    move-result-object p0

    return-object p0
.end method
