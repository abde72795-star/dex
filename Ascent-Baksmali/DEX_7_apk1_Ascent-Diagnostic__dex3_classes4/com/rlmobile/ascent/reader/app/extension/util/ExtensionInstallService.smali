.class public final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;,
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\"\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\r\u0010\u0010\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0011J\u001f\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u0015J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0018\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000bH\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\rH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "installer",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;",
        "onCreate",
        "",
        "progress",
        "Landroid/app/Notification;",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "keepInForeground",
        "keepInForeground$app",
        "offerConfirmation",
        "confirm",
        "sessionId",
        "offerConfirmation$app",
        "onTimeout",
        "fgsType",
        "giveUp",
        "onDestroy",
        "onBind",
        "Landroid/os/IBinder;",
        "i",
        "Companion",
        "app",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;

.field private static final EXTRA_INSTALLER:Ljava/lang/String; = "EXTRA_INSTALLER"


# instance fields
.field private installer:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;ILandroid/content/Intent;Lh8h;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->offerConfirmation$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;ILandroid/content/Intent;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->progress$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final giveUp()V
    .registers 7

    sget-object v0, Lpce;->g:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5b

    :cond_e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    const-string v4, "extension installs still waiting at the short service\'s timeout: let go"

    invoke-virtual {v3, v0, v1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5b
    :goto_5b
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->installer:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->giveUp()V

    :cond_62
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private static final offerConfirmation$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;ILandroid/content/Intent;Lh8h;)Lkotlin/Unit;
    .registers 7

    sget v0, Latk;->ic_ascent_reader:I

    iget-object v1, p3, Lh8h;->B:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lh8h;->e(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p3, v2, v1}, Lh8h;->i(IZ)V

    iput-boolean v0, p3, Lh8h;->k:Z

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_install_service_notif()Lhep;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_ext_install_confirm()Lhep;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lh8h;->f(Ljava/lang/CharSequence;)V

    const/high16 v0, 0xc000000

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p3, Lh8h;->g:Landroid/app/PendingIntent;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final progress()Landroid/app/Notification;
    .registers 3

    new-instance v0, Lc09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc09;->c:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    const-string v1, "ext_apk_update_channel"

    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static final progress$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;Lh8h;)Lkotlin/Unit;
    .registers 5

    sget v0, Latk;->ic_ascent_reader:I

    iget-object v1, p1, Lh8h;->B:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh8h;->e(Z)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lh8h;->i(IZ)V

    iput-boolean v0, p1, Lh8h;->k:Z

    invoke-virtual {p1, v2}, Lh8h;->k(Z)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_install_service_notif()Lhep;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    const/16 p0, 0x64

    invoke-virtual {p1, p0, p0, v2}, Lh8h;->l(IIZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final keepInForeground$app()V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_8

    goto/16 :goto_88

    :cond_8
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->appOnScreen$app()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_88

    :cond_12
    :try_start_12
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->progress()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, -0x192

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    sget-object v1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_88

    :cond_2b
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_88

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "could not extend the extension installer\'s time"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6a

    const-string v2, "could not extend the extension installer\'s time\n"

    :cond_6a
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, p0, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_76

    :cond_88
    :goto_88
    return-void
.end method

.method public final offerConfirmation$app(Landroid/content/Intent;I)V
    .registers 4

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->progress()Landroid/app/Notification;

    move-result-object p1

    goto :goto_1c

    :cond_7
    new-instance v0, Ld09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld09;->c:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    iput p2, v0, Ld09;->d:I

    iput-object p1, v0, Ld09;->e:Landroid/content/Intent;

    const-string p1, "ext_apk_update_channel"

    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p1

    invoke-virtual {p1}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p1

    :goto_1c
    const/16 p2, -0x192

    :try_start_1e
    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILandroid/app/Notification;)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_21

    :catchall_21
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .registers 3

    const/16 v0, -0x192

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->progress()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->installer:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->onDestroy()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->installer:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 9

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    goto :goto_9

    :cond_8
    move-object p3, p2

    :goto_9
    if-eqz p1, :cond_1c

    const-string v0, "ExtensionInstaller.extra.DOWNLOAD_ID"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v0, p2

    :goto_1d
    if-eqz p1, :cond_3c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2a

    invoke-static {p1}, Lgq6;->l(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_39

    :cond_2a
    const-string v1, "EXTRA_INSTALLER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    if-nez v1, :cond_35

    goto :goto_36

    :cond_35
    move-object p2, p1

    :goto_36
    move-object p1, p2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    :goto_39
    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    :cond_3c
    const/4 p1, 0x2

    if-eqz p3, :cond_d8

    if-eqz v0, :cond_d8

    if-nez p2, :cond_45

    goto/16 :goto_d8

    :cond_45
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->installer:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    if-nez v1, :cond_d0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c8

    if-eq v1, p1, :cond_c1

    sget-object p3, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_bd

    :cond_64
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_73
    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p3}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_8c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bd

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Not implemented for installer "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p3, v0, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ab

    :cond_bd
    :goto_bd
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p1

    :cond_c1
    new-instance p2, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;-><init>(Landroid/app/Service;)V

    :goto_c6
    move-object v1, p2

    goto :goto_ce

    :cond_c8
    new-instance p2, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;-><init>(Landroid/app/Service;)V

    goto :goto_c6

    :goto_ce
    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->installer:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    :cond_d0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p3}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->addToQueue(JLandroid/net/Uri;)V

    return p1

    :cond_d8
    :goto_d8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p1
.end method

.method public onTimeout(I)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->giveUp()V

    return-void
.end method

.method public onTimeout(II)V
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->giveUp()V

    return-void
.end method
