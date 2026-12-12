.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001BE\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0011R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001f\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
        "Lm0u;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
        "readerState",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "",
        "onChangeReadingMode",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
        "onChangeOrientation",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "preferences",
        "<init>",
        "(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V",
        "Lkotlin/jvm/functions/Function1;",
        "getOnChangeReadingMode",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnChangeOrientation",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "getPreferences",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "viewerFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getViewerFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "mangaFlow",
        "getMangaFlow",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final mangaFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field

.field private final onChangeOrientation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onChangeReadingMode:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

.field private final viewerFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->onChangeReadingMode:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->onChangeOrientation:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->viewerFlow:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->mangaFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final getMangaFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->mangaFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getOnChangeOrientation()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->onChangeOrientation:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnChangeReadingMode()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->onChangeReadingMode:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method

.method public final getViewerFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->viewerFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method
