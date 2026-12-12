.class public final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$Companion;,
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0002+,B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00192\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eJ\"\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eH\u0002J\u0018\u0010$\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#H\u0002J\u000e\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\u000eJ\u000e\u0010\'\u001a\u00020 2\u0006\u0010&\u001a\u00020\u000eJ\u000e\u0010(\u001a\u00020 2\u0006\u0010&\u001a\u00020\u000eJ\u0016\u0010)\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008.\u00ca\u0001\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u00081\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006-"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;",
        "",
        "context",
        "Landroid/content/Context;",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "networkHelper",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkHelper;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "activeJobs",
        "",
        "",
        "Lkotlinx/coroutines/Job;",
        "activeSteps",
        "",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        "extensionInstaller",
        "Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;",
        "httpClient",
        "Lokhttp3/OkHttpClient;",
        "downloadAndInstall",
        "Lkotlinx/coroutines/flow/Flow;",
        "url",
        "extension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "isUpdateForPrivatelyInstalled",
        "",
        "installApk",
        "",
        "downloadId",
        "tempFile",
        "Ljava/io/File;",
        "installApkPrivately",
        "cancelInstall",
        "pkgName",
        "uninstallApk",
        "uninstallSystemCopy",
        "updateInstallStep",
        "step",
        "Companion",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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

.field public static final APK_MIME:Ljava/lang/String; = "application/vnd.android.package-archive"

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$Companion;

.field public static final EXTRA_DOWNLOAD_ID:Ljava/lang/String; = "ExtensionInstaller.extra.DOWNLOAD_ID"


# instance fields
.field private final activeJobs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private final activeSteps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final extensionInstaller:Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkHelper;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getExtensionInstaller()Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->extensionInstaller:Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;

    invoke-virtual {p3}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->httpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static final synthetic access$getActiveJobs$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getActiveSteps$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getHttpClient$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->httpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$installApk(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;JLjava/io/File;Z)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->installApk(JLjava/io/File;Z)V

    return-void
.end method

.method public static synthetic downloadAndInstall$default(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->downloadAndInstall(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final installApk(JLjava/io/File;Z)V
    .registers 11

    if-eqz p4, :cond_6

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->installApkPrivately(JLjava/io/File;)V

    return-void

    :cond_6
    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->extensionInstaller:Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->get()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object v5

    sget-object p4, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_32

    const/4 v0, 0x2

    if-eq p4, v0, :cond_2d

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-static {p3, v1}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;->getIntent(Landroid/content/Context;JLandroid/net/Uri;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_2d
    move-wide v2, p1

    invoke-direct {p0, v2, v3, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->installApkPrivately(JLjava/io/File;)V

    return-void

    :cond_32
    move-wide v2, p1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    const-class p4, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;

    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-static {p3, p2}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "application/vnd.android.package-archive"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "ExtensionInstaller.extra.DOWNLOAD_ID"

    invoke-virtual {p1, p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x10000001

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic installApk$default(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;JLjava/io/File;ZILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->installApk(JLjava/io/File;Z)V

    return-void
.end method

.method private final installApkPrivately(JLjava/io/File;)V
    .registers 11

    :try_start_0
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->installPrivateExtensionFile(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Installed:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    goto/16 :goto_89

    :catch_11
    move-exception v0

    goto :goto_19

    :cond_13
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_11

    goto :goto_89

    :goto_19
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_84

    :cond_27
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_4f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_84

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, "Failed to read downloaded extension file."

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_66

    const-string v3, "Failed to read downloaded extension file.\n"

    :cond_66
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v1, v2, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_72

    :cond_84
    :goto_84
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    :goto_89
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public final cancelInstall(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->Companion:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;->cancelInstallQueue(Landroid/content/Context;J)V

    return-void
.end method

.method public final downloadAndInstall(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Z)Lkotlinx/coroutines/flow/Flow;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->cancelInstall(Ljava/lang/String;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Pending:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p2

    move v8, p3

    move-wide v6, v4

    move-object v5, p1

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;JZLkotlin/coroutines/Continuation;)V

    move-object p0, v4

    move-wide v4, v6

    move-object v6, v10

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final uninstallApk(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->hasPrivateExtension(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->uninstallPrivateExtension(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;->notifyReplaced(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->uninstallSystemCopy(Ljava/lang/String;)V

    return-void

    :cond_22
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->uninstallPrivateExtension(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;->notifyRemoved(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final uninstallSystemCopy(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "package:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.UNINSTALL_PACKAGE"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p0, :cond_11

    invoke-interface {p0, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
