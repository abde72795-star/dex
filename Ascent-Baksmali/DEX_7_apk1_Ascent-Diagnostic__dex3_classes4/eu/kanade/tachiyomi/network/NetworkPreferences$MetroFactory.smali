.class public final Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/network/NetworkPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0008\u0001\u0010\u0006\u001a\u00020\u0007:\u0002\u0008\u0008H\u0007b\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\t0\u000bb\u0002\u0008\u000cJ\u0008\u0010\r\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u00a8\u0006\u000f"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;",
        "",
        "declarationMirror",
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "isDebugBuild",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "common",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN"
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
.field public static final Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;


# instance fields
.field private final isDebugBuild:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final preferenceStore:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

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

    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->preferenceStore:Lpkk;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->isDebugBuild:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;-><init>(Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;)Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;
    .registers 3
    .param p1    # Lpkk;
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;->create(Lpkk;Lpkk;)Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)Leu/kanade/tachiyomi/network/NetworkPreferences;
    .registers 3
    .param p1    # Z
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)Leu/kanade/tachiyomi/network/NetworkPreferences;
    .registers 3
    .param p2    # Z
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Leu/kanade/tachiyomi/network/NetworkPreferences;
    .registers 3

    sget-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    iget-object v1, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->preferenceStore:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->isDebugBuild:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->invoke()Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object p0

    return-object p0
.end method
