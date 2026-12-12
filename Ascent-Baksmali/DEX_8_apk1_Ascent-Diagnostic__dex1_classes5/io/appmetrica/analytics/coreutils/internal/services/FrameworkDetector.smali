.class public Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;-><init>()V

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->detectFramework()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static framework()Ljava/lang/String;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static isNative()Z
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->a:Ljava/lang/String;

    const-string v1, "native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public detectFramework()Ljava/lang/String;
    .registers 1

    const-string p0, "com.unity3d.player.UnityPlayer"

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "unity"

    return-object p0

    :cond_b
    const-string p0, "mono.MonoPackageManager"

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "xamarin"

    return-object p0

    :cond_16
    const-string p0, "org.apache.cordova.CordovaPlugin"

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "cordova"

    return-object p0

    :cond_21
    const-string p0, "com.facebook.react.ReactRootView"

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const-string p0, "react"

    return-object p0

    :cond_2c
    const-string p0, "io.flutter.embedding.engine.FlutterEngine"

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_37

    const-string p0, "flutter"

    return-object p0

    :cond_37
    const-string p0, "native"

    return-object p0
.end method
