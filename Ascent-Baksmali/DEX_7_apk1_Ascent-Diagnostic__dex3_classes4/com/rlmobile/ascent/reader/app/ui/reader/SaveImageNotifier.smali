.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/net/Uri;",
        "uri",
        "Landroid/graphics/Bitmap;",
        "image",
        "",
        "showCompleteNotification",
        "(Landroid/net/Uri;Landroid/graphics/Bitmap;)V",
        "updateNotification",
        "()V",
        "onComplete",
        "(Landroid/net/Uri;)V",
        "onClear",
        "",
        "error",
        "onError",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "Lh8h;",
        "notificationBuilder",
        "Lh8h;",
        "",
        "notificationId",
        "I",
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
.field private final context:Landroid/content/Context;

.field private final notificationBuilder:Lh8h;

.field private final notificationId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    const-string v0, "common_channel"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder$default(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lh8h;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationBuilder:Lh8h;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationId:I

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$showCompleteNotification(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->showCompleteNotification(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final showCompleteNotification(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPicture_saved()Lhep;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    sget v1, Latk;->ic_photo_24dp:I

    iget-object v3, v0, Lh8h;->B:Landroid/app/Notification;

    iput v1, v3, Landroid/app/Notification;->icon:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2b

    new-instance v3, Lf8h;

    invoke-direct {v3}, Lj8h;-><init>()V

    new-instance v4, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v4, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v4, v3, Lf8h;->d:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v0, v3}, Lh8h;->m(Lj8h;)V

    :cond_2b
    invoke-virtual {v0, p2}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lh8h;->e(Z)V

    invoke-virtual {v0}, Lh8h;->c()V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    invoke-virtual {p2, v1, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openImagePendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, v0, Lh8h;->g:Landroid/app/PendingIntent;

    sget p2, Latk;->ic_share_24dp:I

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->shareImagePendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->updateNotification()V

    return-void
.end method

.method private final updateNotification()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationId:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationBuilder:Lh8h;

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-static {v0, v1, p0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public final onClear()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationId:I

    invoke-static {v0, p0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-void
.end method

.method public final onComplete(Landroid/net/Uri;)V
    .registers 5

    new-instance v0, Ldsb;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Ldsb;->c:Ljava/lang/Object;

    sget-object v1, Lyl3;->f:Lyl3;

    iput-object v1, v0, Ldsb;->k:Lyl3;

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    invoke-static {v1, v2}, Lgjo;->a(II)Lrio;

    move-result-object v1

    invoke-static {v1}, Lpjo;->a(Lrio;)Ly5l;

    move-result-object v1

    iput-object v1, v0, Ldsb;->p:Lojo;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;

    invoke-direct {v1, p0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;)V

    iput-object v1, v0, Ldsb;->d:Lq6r;

    invoke-virtual {v0}, Ldsb;->a()Lhsb;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    invoke-static {p0}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object p0

    check-cast p0, Lq5l;

    invoke-virtual {p0, p1}, Lq5l;->a(Lhsb;)Lpi7;

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->notificationBuilder:Lh8h;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_title_error()Lhep;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_1d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUnknown_error()Lhep;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    :cond_1d
    invoke-virtual {v0, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    const p1, 0x108004b

    iget-object v0, v0, Lh8h;->B:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->updateNotification()V

    return-void
.end method
