.class public final Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010\r\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\t0\u0013\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0016\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;",
        "",
        "context",
        "Landroid/content/Context;",
        "securityPreferences",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V",
        "promptUpdates",
        "",
        "names",
        "",
        "",
        "dismiss",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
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


# instance fields
.field private final context:Landroid/content/Context;

.field private final securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->promptUpdates$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final promptUpdates$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getUpdate_check_notification_ext_updates()Llwj;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_50

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    new-instance v0, Lg8h;

    invoke-direct {v0}, Lj8h;-><init>()V

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lh8h;->m(Lj8h;)V

    :cond_50
    sget p1, Latk;->ascent_reader_ic_extension_24dp:I

    iget-object v0, p2, Lh8h;->B:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openExtensionsPendingActivity$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p2, Lh8h;->g:Landroid/app/PendingIntent;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lh8h;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    const/16 v0, -0x191

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-void
.end method

.method public final promptUpdates(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    new-instance v1, Lb29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb29;->c:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

    iput-object p1, v1, Lb29;->d:Ljava/util/List;

    const/16 p0, -0x191

    const-string p1, "ext_apk_update_channel"

    invoke-static {v0, p0, p1, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
