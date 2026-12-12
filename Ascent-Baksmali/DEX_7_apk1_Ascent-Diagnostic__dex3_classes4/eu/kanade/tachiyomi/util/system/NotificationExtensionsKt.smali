.class public final Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a>\u0010\n\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u001b\u0008\u0002\u0010\t\u001a\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a!\u0010\n\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000e\u001a\u001f\u0010\n\u001a\u00020\u0007*\u00020\u00002\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0012\u001a\u0019\u0010\u0013\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a6\u0010\u0015\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u001b\u0008\u0002\u0010\t\u001a\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a.\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u00032\u0017\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a6\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00012\u0017\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u0015\u0010#\u001a\u00020 *\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Landroid/content/Context;",
        "",
        "id",
        "",
        "channelId",
        "Lkotlin/Function1;",
        "Lh8h;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "notify",
        "(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/app/Notification;",
        "notification",
        "(Landroid/content/Context;ILandroid/app/Notification;)V",
        "",
        "Lw8h;",
        "notificationWithIdAndTags",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "cancelNotification",
        "(Landroid/content/Context;I)V",
        "notificationBuilder",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;",
        "Ly7h;",
        "Lz7h;",
        "buildNotificationChannelGroup",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lz7h;",
        "channelImportance",
        "Lw7h;",
        "Lx7h;",
        "buildNotificationChannel",
        "(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lx7h;",
        "Landroid/app/NotificationManager;",
        "getNotificationManager",
        "(Landroid/content/Context;)Landroid/app/NotificationManager;",
        "notificationManager",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final buildNotificationChannel(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lx7h;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw7h;",
            "Lkotlin/Unit;",
            ">;)",
            "Lx7h;"
        }
    .end annotation

    new-instance v0, Lw7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx7h;->e:Z

    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    iput-object v2, v1, Lx7h;->f:Landroid/net/Uri;

    iput-object p0, v1, Lx7h;->a:Ljava/lang/String;

    iput p1, v1, Lx7h;->c:I

    sget-object p0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    iput-object p0, v1, Lx7h;->g:Landroid/media/AudioAttributes;

    iput-object v1, v0, Lw7h;->a:Lx7h;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final buildNotificationChannelGroup(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lz7h;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly7h;",
            "Lkotlin/Unit;",
            ">;)",
            "Lz7h;"
        }
    .end annotation

    new-instance v0, Ly7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v1, Lz7h;->c:Ljava/util/List;

    iput-object p0, v1, Lz7h;->a:Ljava/lang/String;

    iput-object v1, v0, Ly7h;->a:Lz7h;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final cancelNotification(Landroid/content/Context;I)V
    .registers 3

    invoke-static {p0}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb9h;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static final getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;
    .registers 2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0
.end method

.method public static final notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh8h;",
            "Lkotlin/Unit;",
            ">;)",
            "Lh8h;"
        }
    .end annotation

    new-instance v0, Lh8h;

    invoke-direct {v0, p0, p1}, Lh8h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p1, Lysk;->accent_blue:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    iput p0, v0, Lh8h;->u:I

    if-eqz p2, :cond_12

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v0
.end method

.method public static synthetic notificationBuilder$default(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lh8h;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method public static final notify(Landroid/content/Context;ILandroid/app/Notification;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_f

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lkfj;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-static {p0}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lb9h;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public static final notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh8h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p2

    invoke-virtual {p2}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p2

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method public static final notify(Landroid/content/Context;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lw8h;",
            ">;)V"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_f

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lkfj;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2e

    :cond_f
    invoke-static {p0}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_2e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lw8h;->a:I

    iget-object v2, v2, Lw8h;->b:Landroid/app/Notification;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3, v2}, Lb9h;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static synthetic notify$default(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
