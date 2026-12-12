.class public final Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001aJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004Jo\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000bH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;",
        "invoke",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;",
        "Lkotlinx/serialization/json/Json;",
        "json",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "protoBuf",
        "Lv0v;",
        "xml",
        "Lkotlin/Lazy;",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "networkHelper",
        "Leu/kanade/tachiyomi/network/JavaScriptEngine;",
        "javaScriptEngine",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "trackPreferences",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "declarationMirror",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;


# instance fields
.field private final coverCache:Lpkk;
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

.field private final javaScriptEngine:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final json:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final networkHelper:Lpkk;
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

.field private final protoBuf:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final trackPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final xml:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 10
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
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->json:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->protoBuf:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->xml:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->networkHelper:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->javaScriptEngine:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->preferenceStore:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->trackPreferences:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->extensionManager:Lpkk;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->coverCache:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;
    .registers 19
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
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/Json;",
            "Lkotlinx/serialization/protobuf/ProtoBuf;",
            "Lv0v;",
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/NetworkHelper;",
            ">;",
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/JavaScriptEngine;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;->newInstance(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/Json;",
            "Lkotlinx/serialization/protobuf/ProtoBuf;",
            "Lv0v;",
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/NetworkHelper;",
            ">;",
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/JavaScriptEngine;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
    .registers 11

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->json:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/Json;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->protoBuf:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->xml:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0v;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->networkHelper:Lpkk;

    instance-of v5, v4, Lkotlin/Lazy;

    if-eqz v5, :cond_23

    check-cast v4, Lkotlin/Lazy;

    goto :goto_29

    :cond_23
    new-instance v5, Lmm7;

    invoke-direct {v5, v4}, Lmm7;-><init>(Lpkk;)V

    move-object v4, v5

    :goto_29
    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->javaScriptEngine:Lpkk;

    instance-of v6, v5, Lkotlin/Lazy;

    if-eqz v6, :cond_32

    check-cast v5, Lkotlin/Lazy;

    goto :goto_38

    :cond_32
    new-instance v6, Lmm7;

    invoke-direct {v6, v5}, Lmm7;-><init>(Lpkk;)V

    move-object v5, v6

    :goto_38
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->preferenceStore:Lpkk;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->trackPreferences:Lpkk;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->extensionManager:Lpkk;

    instance-of v9, v8, Lkotlin/Lazy;

    if-eqz v9, :cond_51

    check-cast v8, Lkotlin/Lazy;

    goto :goto_57

    :cond_51
    new-instance v9, Lmm7;

    invoke-direct {v9, v8}, Lmm7;-><init>(Lpkk;)V

    move-object v8, v9

    :goto_57
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->coverCache:Lpkk;

    instance-of v9, p0, Lkotlin/Lazy;

    if-eqz v9, :cond_61

    check-cast p0, Lkotlin/Lazy;

    move-object v9, p0

    goto :goto_66

    :cond_61
    new-instance v9, Lmm7;

    invoke-direct {v9, p0}, Lmm7;-><init>(Lpkk;)V

    :goto_66
    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;->newInstance(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    move-result-object p0

    return-object p0
.end method
