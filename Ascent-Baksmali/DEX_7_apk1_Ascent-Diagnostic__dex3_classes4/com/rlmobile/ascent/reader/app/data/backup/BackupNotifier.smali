.class public final Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001:\u0001+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001d\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J9\u0010$\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0014\u0010(\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "preferences",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V",
        "Lh8h;",
        "",
        "id",
        "",
        "show",
        "(Lh8h;I)V",
        "showBackupProgress",
        "()Lh8h;",
        "",
        "error",
        "showBackupError",
        "(Ljava/lang/String;)V",
        "Lt5t;",
        "file",
        "showBackupComplete",
        "(Lt5t;)V",
        "content",
        "progress",
        "maxAmount",
        "",
        "sync",
        "showRestoreProgress",
        "(Ljava/lang/String;IIZ)Lh8h;",
        "showRestoreError",
        "",
        "time",
        "errorCount",
        "path",
        "showRestoreComplete",
        "(JILjava/lang/String;Ljava/lang/String;Z)V",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "progressNotificationBuilder",
        "Lh8h;",
        "completeNotificationBuilder",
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
.field private final completeNotificationBuilder:Lh8h;

.field private final context:Landroid/content/Context;

.field private final preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

.field private final progressNotificationBuilder:Lh8h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    new-instance p2, Lg72;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lg72;-><init>(B)V

    iput-object p0, p2, Lg72;->d:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    const-string v0, "backup_restore_progress_channel"

    invoke-static {p1, v0, p2}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->progressNotificationBuilder:Lh8h;

    new-instance p2, Lg72;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lg72;-><init>(B)V

    iput-object p0, p2, Lg72;->d:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    const-string v0, "backup_restore_complete_channel_v2"

    invoke-static {p1, v0, p2}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->completeNotificationBuilder:Lh8h;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->completeNotificationBuilder$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->progressNotificationBuilder$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final completeNotificationBuilder$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Lh8h;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lktk;->ic_launcher:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    sget p0, Latk;->ic_ascent_reader:I

    iget-object v0, p1, Lh8h;->B:Landroid/app/Notification;

    iput p0, v0, Landroid/app/Notification;->icon:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lh8h;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final progressNotificationBuilder$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Lh8h;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lktk;->ic_launcher:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    sget p0, Latk;->ic_ascent_reader:I

    iget-object v0, p1, Lh8h;->B:Landroid/app/Notification;

    iput p0, v0, Landroid/app/Notification;->icon:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lh8h;->e(Z)V

    const/4 p0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lh8h;->i(IZ)V

    invoke-virtual {p1, v0}, Lh8h;->k(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final show(Lh8h;I)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method public static synthetic showRestoreProgress$default(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Ljava/lang/String;IIZILjava/lang/Object;)Lh8h;
    .registers 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    const-string p1, ""

    :cond_6
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_c

    move p2, v0

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    const/16 p3, 0x64

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_17

    move p4, v0

    :cond_17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Lh8h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final showBackupComplete(Lt5t;)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    const/16 v1, -0x1f5

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->completeNotificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBackup_created()Lhep;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getDisplayablePath(Lt5t;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lh8h;->c()V

    sget v1, Latk;->ic_share_24dp:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->shareBackupPendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/16 p1, -0x1f6

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->show(Lh8h;I)V

    return-void
.end method

.method public final showBackupError(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    const/16 v1, -0x1f5

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->completeNotificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCreating_backup_error()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    const/16 p1, -0x1f6

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->show(Lh8h;I)V

    return-void
.end method

.method public final showBackupProgress()Lh8h;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->progressNotificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCreating_backup()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Lh8h;->l(IIZ)V

    const/16 v1, -0x1f5

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->show(Lh8h;I)V

    return-object v0
.end method

.method public final showRestoreComplete(JILjava/lang/String;Ljava/lang/String;Z)V
    .registers 16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    if-eqz p6, :cond_f

    sget-object p6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLibrary_sync_complete()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_f
    sget-object p6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestore_completed()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    const/16 v2, -0x1f7

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestore_duration()Lhep;

    move-result-object v2

    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMinutes-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, p2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide v5

    invoke-static {p1, p2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/time/Duration;->getInWholeMinutes-impl(J)J

    move-result-wide p1

    const-wide/16 v7, 0x3c

    mul-long/2addr p1, v7

    sub-long/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->completeNotificationBuilder:Lh8h;

    invoke-virtual {p2, v0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getRestore_completed_message()Llwj;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p3, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lh8h;->c()V

    if-lez p3, :cond_ad

    if-eqz p4, :cond_ad

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_80

    goto :goto_ad

    :cond_80
    if-eqz p5, :cond_ad

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_89

    goto :goto_ad

    :cond_89
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-static {p1, p3}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    sget-object p3, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p3, p4, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openErrorLogPendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Lh8h;->g:Landroid/app/PendingIntent;

    sget p3, Latk;->ic_folder_24dp:I

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_show_errors()Lhep;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_ad
    :goto_ad
    const/16 p1, -0x1f8

    invoke-direct {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->show(Lh8h;I)V

    return-void
.end method

.method public final showRestoreError(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    const/16 v1, -0x1f7

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->completeNotificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestoring_backup_error()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    const/16 p1, -0x1f8

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->show(Lh8h;I)V

    return-void
.end method

.method public final showRestoreProgress(Ljava/lang/String;IIZ)Lh8h;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->progressNotificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    if-eqz p4, :cond_11

    sget-object p4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSyncing_library()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_11
    sget-object p4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestoring_backup()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    :cond_33
    const/4 p1, 0x0

    invoke-virtual {v0, p3, p2, p1}, Lh8h;->l(IIZ)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lh8h;->k(Z)V

    invoke-virtual {v0}, Lh8h;->c()V

    sget p1, Latk;->ic_close_24dp:I

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_cancel()Lhep;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->context:Landroid/content/Context;

    const/16 v1, -0x1f7

    invoke-virtual {p3, p4, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->cancelRestorePendingBroadcast$app(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->show(Lh8h;I)V

    return-object v0
.end method
