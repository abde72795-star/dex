.class public final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ1\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007b\u0002\u0008\u000c\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u000e\u00ca\u0001\u0018\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\n\u0008\u0014\u0012\u0006\u0008\n0\u00158\u0016\u00ca\u0001\u0002\u0008\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;",
        "sourceId",
        "",
        "Ldev/zacsweers/metro/Assisted;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "network",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;


# instance fields
.field private final network:Lpkk;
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


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->sourceManager:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->network:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;-><init>(Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;->newInstance(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;
    .registers 4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->sourceManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->network:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {v0, p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;->newInstance(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    move-result-object p0

    return-object p0
.end method
