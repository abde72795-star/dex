.class public final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;",
        "create",
        "(Lpkk;)Lnhf;",
        "instance",
        "",
        "injectExtensionManager",
        "(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;)Lnhf;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")",
            "Lnhf;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;-><init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final injectExtensionManager(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;->access$setExtensionManager$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method
