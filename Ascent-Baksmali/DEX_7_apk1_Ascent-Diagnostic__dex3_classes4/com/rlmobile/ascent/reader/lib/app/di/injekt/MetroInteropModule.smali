.class public final Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luy/kohesive/injekt/api/InjektModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001!Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0019\u001a\u00020\u0018*\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001eR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001fR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010 R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001eR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;",
        "Luy/kohesive/injekt/api/InjektModule;",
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
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)V",
        "Luy/kohesive/injekt/api/InjektRegistrar;",
        "",
        "registerInjectables",
        "(Luy/kohesive/injekt/api/InjektRegistrar;)V",
        "Lkotlinx/serialization/json/Json;",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "Lv0v;",
        "Lkotlin/Lazy;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "MetroFactory",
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
.field private final coverCache:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
            ">;"
        }
    .end annotation
.end field

.field private final extensionManager:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final javaScriptEngine:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/JavaScriptEngine;",
            ">;"
        }
    .end annotation
.end field

.field private final json:Lkotlinx/serialization/json/Json;

.field private final networkHelper:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Leu/kanade/tachiyomi/network/NetworkHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

.field private final protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

.field private final trackPreferences:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

.field private final xml:Lv0v;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)V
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
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->json:Lkotlinx/serialization/json/Json;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->xml:Lv0v;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->networkHelper:Lkotlin/Lazy;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->javaScriptEngine:Lkotlin/Lazy;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->trackPreferences:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->extensionManager:Lkotlin/Lazy;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->coverCache:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->registerInjectables$lambda$0(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/JavaScriptEngine;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->registerInjectables$lambda$1(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/JavaScriptEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->registerInjectables$lambda$3(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->registerInjectables$lambda$2(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p0

    return-object p0
.end method

.method private static final registerInjectables$lambda$0(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->networkHelper:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    return-object p0
.end method

.method private static final registerInjectables$lambda$1(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/JavaScriptEngine;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->javaScriptEngine:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/JavaScriptEngine;

    return-object p0
.end method

.method private static final registerInjectables$lambda$2(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->extensionManager:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-object p0
.end method

.method private static final registerInjectables$lambda$3(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->coverCache:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    return-object p0
.end method


# virtual methods
.method public registerInjectables(Luy/kohesive/injekt/api/InjektRegistrar;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->json:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$1;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$2;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$2;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->xml:Lv0v;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$3;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$3;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    new-instance v0, Llqf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llqf;-><init>(B)V

    iput-object p0, v0, Llqf;->d:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$1;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Llqf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llqf;-><init>(B)V

    iput-object p0, v0, Llqf;->d:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$2;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$2;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$4;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$4;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->trackPreferences:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$5;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingleton$5;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    new-instance v0, Llqf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llqf;-><init>(B)V

    iput-object p0, v0, Llqf;->d:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$3;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$3;-><init>()V

    invoke-interface {p1, v1, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Llqf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llqf;-><init>(B)V

    iput-object p0, v0, Llqf;->d:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$4;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$4;-><init>()V

    invoke-interface {p1, p0, v0}, Luy/kohesive/injekt/api/InjektRegistry;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge registerWith(Luy/kohesive/injekt/api/InjektRegistrar;)V
    .registers 2

    invoke-static {p0, p1}, Luy/kohesive/injekt/api/InjektModule$DefaultImpls;->registerWith(Luy/kohesive/injekt/api/InjektModule;Luy/kohesive/injekt/api/InjektRegistrar;)V

    return-void
.end method
