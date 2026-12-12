.class public final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u0017\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "<init>",
        "(Lpkk;)V",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;


# instance fields
.field private final extensionManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->extensionManager:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;-><init>(Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;)Lnhf;
    .registers 2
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

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;->create(Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectExtensionManager(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;->injectExtensionManager(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;)V
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->extensionManager:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;->injectExtensionManager(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;)V

    return-void
.end method
