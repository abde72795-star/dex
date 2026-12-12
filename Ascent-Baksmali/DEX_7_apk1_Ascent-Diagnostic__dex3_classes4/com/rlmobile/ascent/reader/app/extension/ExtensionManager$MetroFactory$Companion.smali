.class public final Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jc\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;",
        "trustExtension",
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;",
        "api",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;",
        "installer",
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;",
        "extensionUpdateNotifier",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "newInstance",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;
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
            ")",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final newInstance(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V

    return-object p0
.end method
