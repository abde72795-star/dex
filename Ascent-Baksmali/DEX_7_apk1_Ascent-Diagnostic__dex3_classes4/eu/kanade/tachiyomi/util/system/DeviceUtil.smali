.class public final Leu/kanade/tachiyomi/util/system/DeviceUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000e\u001a\u00020\u0005H\u0007b\u0010\u0008\u000f\u0012\u000c\u0008\u0010\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u0011J\u000e\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 J&\u0010!\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001bH\u0003b\u0010\u0008\u000f\u0012\u000c\u0008\u0010\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u0011R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0004\u0010\u0006R\u001d\u0010\t\u001a\u0004\u0018\u00010\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0008\u001a\u0004\u0008\u0012\u0010\u0006R\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u00158FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0008\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/system/DeviceUtil;",
        "",
        "<init>",
        "()V",
        "isMiui",
        "",
        "()Z",
        "isMiui$delegate",
        "Lkotlin/Lazy;",
        "miuiMajorVersion",
        "",
        "getMiuiMajorVersion",
        "()Ljava/lang/Integer;",
        "miuiMajorVersion$delegate",
        "isMiuiOptimizationDisabled",
        "Landroid/annotation/SuppressLint;",
        "value",
        "PrivateApi",
        "isSamsung",
        "isSamsung$delegate",
        "oneUiVersion",
        "",
        "getOneUiVersion",
        "()Ljava/lang/Double;",
        "oneUiVersion$delegate",
        "invalidDefaultBrowsers",
        "",
        "",
        "getInvalidDefaultBrowsers",
        "()Ljava/util/List;",
        "isLowRamDevice",
        "context",
        "Landroid/content/Context;",
        "getSystemProperty",
        "key",
        "common"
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

.field private static final invalidDefaultBrowsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final isMiui$delegate:Lkotlin/Lazy;

.field private static final isSamsung$delegate:Lkotlin/Lazy;

.field private static final miuiMajorVersion$delegate:Lkotlin/Lazy;

.field private static final oneUiVersion$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    new-instance v0, Lg97;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg97;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui$delegate:Lkotlin/Lazy;

    new-instance v0, Lg97;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg97;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->miuiMajorVersion$delegate:Lkotlin/Lazy;

    new-instance v0, Lg97;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg97;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isSamsung$delegate:Lkotlin/Lazy;

    new-instance v0, Lg97;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lg97;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->oneUiVersion$delegate:Lkotlin/Lazy;

    const-string v5, "com.transsion.resolver"

    const-string v6, "com.android.intentresolver"

    const-string v1, "android"

    const-string v2, "com.hihonor.android.internal.app"

    const-string v3, "com.huawei.android.internal.app"

    const-string v4, "com.zui.resolver"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->invalidDefaultBrowsers:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/Integer;
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->miuiMajorVersion_delegate$lambda$0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/Double;
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->oneUiVersion_delegate$lambda$0()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Z
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic d()Z
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isSamsung_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method private final getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1d} :catch_1e

    return-object p1

    :catch_1e
    move-exception p1

    sget-object v1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_8a

    :cond_2d
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_55
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Unable to use SystemProperties.get()"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6c

    const-string v2, "Unable to use SystemProperties.get()\n"

    :cond_6c
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    :cond_8a
    :goto_8a
    return-object v0
.end method

.method private static final isMiui_delegate$lambda$0()Z
    .registers 2

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    const-string v1, "ro.miui.ui.version.name"

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    return v1
.end method

.method private static final isSamsung_delegate$lambda$0()Z
    .registers 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "samsung"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final miuiMajorVersion_delegate$lambda$0()Ljava/lang/Integer;
    .registers 4

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x56

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private static final oneUiVersion_delegate$lambda$0()Ljava/lang/Double;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Landroid/os/Build$VERSION;

    const-string v2, "SEM_PLATFORM_INT"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x15f90

    sub-int/2addr v1, v2

    if-gez v1, :cond_16

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_34

    :cond_16
    div-int/lit16 v2, v1, 0x2710

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit8 v1, v1, 0x64

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :goto_34
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_38} :catch_38

    :catch_38
    return-object v0
.end method


# virtual methods
.method public final getInvalidDefaultBrowsers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->invalidDefaultBrowsers:Ljava/util/List;

    return-object p0
.end method

.method public final getMiuiMajorVersion()Ljava/lang/Integer;
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->miuiMajorVersion$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOneUiVersion()Ljava/lang/Double;
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->oneUiVersion$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public final isLowRamDevice(Landroid/content/Context;)Z
    .registers 4

    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide p0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v0, 0xc0000000L

    cmp-long p0, p0, v0

    if-gez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final isMiui()Z
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isMiuiOptimizationDisabled()Z
    .registers 3

    const-string v0, "persist.sys.miui_optimization"

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "false"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_31

    :cond_17
    :try_start_17
    const-string p0, "android.miui.AppOpsUtils"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "isXOptMode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {p0, v1, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_2f

    return p0

    :catch_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0
.end method

.method public final isSamsung()Z
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isSamsung$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
