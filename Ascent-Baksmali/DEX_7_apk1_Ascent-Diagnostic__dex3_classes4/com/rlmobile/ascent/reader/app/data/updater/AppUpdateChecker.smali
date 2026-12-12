.class public final Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\r\u00ca\u0001\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0010\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;",
        "",
        "getApplicationRelease",
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;)V",
        "checkForUpdate",
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
        "forceCheck",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getApplicationRelease:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;->getApplicationRelease:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;

    return-void
.end method

.method public static final synthetic access$getGetApplicationRelease$p(Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;->getApplicationRelease:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;

    return-object p0
.end method

.method public static synthetic checkForUpdate$default(Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;->checkForUpdate(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkForUpdate(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
