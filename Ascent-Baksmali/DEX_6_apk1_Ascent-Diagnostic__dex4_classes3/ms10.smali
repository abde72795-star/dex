.class public final Lms10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldnz;


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Ljava/util/HashMap;

.field public d:Landroid/content/Context;

.field public e:Ltf10;

.field public f:Lxu60;

.field public g:Lbs10;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static l5(Landroid/content/Context;Ltf10;Lbs10;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 12

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0, p0}, Lqvz;->i(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_e

    const-string p0, "offline"

    goto :goto_10

    :cond_e
    const-string p0, "online"

    :goto_10
    if-eqz p1, :cond_64

    invoke-virtual {p1}, Ltf10;->a()Lsf10;

    move-result-object p1

    const-string v0, "gqi"

    invoke-virtual {p1, v0, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p1, v0, p4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "device_connectivity"

    invoke-virtual {p1, p4, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p4, "event_timestamp"

    invoke-virtual {p1, p4, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p5, p4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_56
    iget-object p0, p1, Lsf10;->b:Ltf10;

    iget-object p0, p0, Ltf10;->a:Lyf10;

    iget-object p1, p1, Lsf10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lyf10;->f:Lf36;

    invoke-virtual {p0, p1}, Lf36;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :goto_62
    move-object v3, p0

    goto :goto_67

    :cond_64
    const-string p0, ""

    goto :goto_62

    :goto_67
    new-instance v0, Lds10;

    sget-object p0, Lfr60;->A:Lfr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p2, v0}, Lbs10;->h(Lds10;)V

    return-void
.end method

.method public static final m5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .registers 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "offline_notification_action"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gws_query_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "uri"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "offline_notification_clicked"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_30

    const-string p1, "com.google.android.gms.ads.NotificationHandlerActivity"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    invoke-static {p1, v0}, Lxm30;->a(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p0, p2, p3, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_30
    const-string p1, "com.google.android.gms.ads.AdService"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x44000000    # 512.0f

    invoke-static {p1, v0}, Lxm30;->a(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {p0, p2, p3, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static r5(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    :try_start_b
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_f
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_b .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    return-object p1
.end method


# virtual methods
.method public final P0(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V
    .registers 11

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->e:Ljava/lang/String;

    iget-object v2, p0, Lms10;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lms10;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr10;

    if-nez v2, :cond_1b

    const-string v2, ""

    goto :goto_1d

    :cond_1b
    iget-object v2, v2, Llr10;->a:Ljava/lang/String;

    :goto_1d
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->f:Lu570;

    new-instance v3, Landroid/app/NotificationChannel;

    sget-object v4, La5z;->S9:Ld4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "AdMob Offline Notifications"

    const-string v7, "offline_notification_channel"

    invoke-direct {v3, v7, v6, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const-string v3, "offline_notification_clicked"

    invoke-static {p1, v3, v1, v0}, Lms10;->m5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v4, "offline_notification_dismissed"

    invoke-static {p1, v4, v1, v0}, Lms10;->m5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v4, Lh8h;

    invoke-direct {v4, p1, v7}, Lh8h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_76

    sget v6, Lotk;->offline_notification_title_with_advertiser:I

    const-string v7, "You are back online! Continue learning about %s"

    invoke-static {v6, v7}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh8h;->g(Ljava/lang/CharSequence;)V

    goto :goto_81

    :cond_76
    sget v2, Lotk;->offline_notification_title:I

    const-string v6, "You are back online! Let\'s pick up where we left off"

    invoke-static {v2, v6}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh8h;->g(Ljava/lang/CharSequence;)V

    :goto_81
    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v6}, Lh8h;->i(IZ)V

    iget-object v2, v4, Lh8h;->B:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v3, v4, Lh8h;->g:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    iput v0, v2, Landroid/app/Notification;->icon:I

    sget-object v0, La5z;->R9:Ld4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lh8h;->j:I

    sget-object v0, La5z;->T9:Lc4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_ca

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ca

    :try_start_b8
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_c9} :catch_ca

    goto :goto_cb

    :catch_ca
    :cond_ca
    move-object p2, v2

    :goto_cb
    if-eqz p2, :cond_e5

    :try_start_cd
    invoke-virtual {v4, p2}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    new-instance v0, Lf8h;

    invoke-direct {v0}, Lj8h;-><init>()V

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v3, v6}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p2, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v3, v0, Lf8h;->d:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v0, Lf8h;->e:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v6, v0, Lf8h;->f:Z

    invoke-virtual {v4, v0}, Lh8h;->m(Lj8h;)V
    :try_end_e5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_cd .. :try_end_e5} :catch_e5

    :catch_e5
    :cond_e5
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :try_start_f2
    invoke-virtual {v4}, Lh8h;->b()Landroid/app/Notification;

    move-result-object v0

    const v2, 0xd431

    invoke-virtual {p1, v1, v2, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_fc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f2 .. :try_end_fc} :catch_ff

    const-string p1, "offline_notification_impression"

    goto :goto_10b

    :catch_ff
    move-exception p1

    const-string v0, "notification_not_shown_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "offline_notification_failed"

    :goto_10b
    invoke-virtual {p0, v1, p1, p2}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W(Lolb;)V
    .registers 7

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr10;

    iget-object v0, p1, Lmr10;->a:Landroid/app/Activity;

    iget-object v1, p1, Lmr10;->b:Lbp50;

    iget-object v2, p1, Lmr10;->c:Ljava/lang/String;

    iput-object v2, p0, Lms10;->h:Ljava/lang/String;

    iget-object p1, p1, Lmr10;->d:Ljava/lang/String;

    iput-object p1, p0, Lms10;->i:Ljava/lang/String;

    sget-object p1, La5z;->Q9:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8d

    iget-object p1, p0, Lms10;->h:Ljava/lang/String;

    const-string v2, "dialog_impression"

    sget-object v3, Leu30;->i:Leu30;

    invoke-virtual {p0, p1, v2, v3}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->c:Lnm60;

    invoke-static {v0}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v2, Lotk;->offline_opt_in_title:I

    const-string v3, "Open ad when you\'re back online."

    invoke-static {v2, v3}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lotk;->offline_opt_in_message:I

    const-string v4, "We\'ll send you a notification with a link to the advertiser site."

    invoke-static {v3, v4}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lotk;->offline_opt_in_confirm:I

    const-string v4, "OK"

    invoke-static {v3, v4}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lls10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lls10;->c:Lms10;

    iput-object v0, v4, Lls10;->d:Landroid/app/Activity;

    iput-object v1, v4, Lls10;->e:Lbp50;

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lotk;->offline_opt_in_decline:I

    const-string v3, "No thanks"

    invoke-static {v2, v3}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfs10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lfs10;->c:Lms10;

    iput-object v1, v3, Lfs10;->d:Lbp50;

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lgs10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lgs10;->c:Lms10;

    iput-object v1, v2, Lgs10;->d:Lbp50;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8d
    invoke-virtual {p0, v0, v1}, Lms10;->n5(Landroid/app/Activity;Lbp50;)V

    return-void
.end method

.method public final Z(Landroid/content/Intent;)V
    .registers 14

    iget-object v0, p0, Lms10;->g:Lbs10;

    const-string v1, "olaa"

    const-string v2, "offline_notification_action"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cb

    const-string v4, "offline_notification_clicked"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "offline_notification_dismissed"

    if-nez v5, :cond_1e

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_cb

    :cond_1e
    const-string v5, "gws_query_id"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "uri"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, Lms10;->d:Landroid/content/Context;

    sget-object v8, Lfr60;->A:Lfr60;

    iget-object v8, v8, Lfr60;->h:Lqvz;

    invoke-virtual {v8, v7}, Lqvz;->i(Landroid/content/Context;)Z

    move-result v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_8e

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v8, :cond_47

    goto :goto_48

    :cond_47
    move v10, v11

    :goto_48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "obvs"

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "http"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "olaih"

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_62
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_7a

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_7a
    const/high16 p1, 0x10000000

    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "olas"

    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catch Landroid/content/ActivityNotFoundException; {:try_start_62 .. :try_end_87} :catch_88

    goto :goto_91

    :catch_88
    const-string p1, "olaf"

    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :cond_8e
    invoke-virtual {v9, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_91
    invoke-virtual {p0, v5, v2, v9}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_94 .. :try_end_98} :catch_bb

    if-ne v10, v11, :cond_ad

    iget-object p0, p0, Lms10;->f:Lxu60;

    new-instance v1, Lor10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lor10;->c:Landroid/database/sqlite/SQLiteDatabase;

    iput-object v5, v1, Lor10;->d:Ljava/lang/String;

    iput-object p0, v1, Lor10;->e:Lxu60;

    iget-object p0, v0, Lbs10;->d:Lux30;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_ad
    const-string p0, "0"

    filled-new-array {v5, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "offline_buffered_pings"

    const-string v1, "gws_query_id = ? AND event_state = ?"

    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catch_bb
    move-exception p0

    const-string p1, "Failed to get writable offline buffering database: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    :cond_cb
    :goto_cb
    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    packed-switch p1, :pswitch_data_78

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lms10;->P0(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V

    goto :goto_72

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lms10;->s3([Ljava/lang/String;[ILolb;)V

    goto :goto_72

    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lms10;->W(Lolb;)V

    goto :goto_72

    :pswitch_42
    invoke-virtual {p0}, Lms10;->d()V

    goto :goto_72

    :pswitch_46
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    new-instance p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    const-string v2, ""

    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lms10;->P0(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V

    goto :goto_72

    :pswitch_64
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lms10;->Z(Landroid/content/Intent;)V

    :goto_72
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_64
        :pswitch_46
        :pswitch_42
        :pswitch_33
        :pswitch_1c
        :pswitch_5
    .end packed-switch
.end method

.method public final d()V
    .registers 3

    new-instance v0, Lzr10;

    iget-object v1, p0, Lms10;->f:Lxu60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzr10;->a:Lxu60;

    iget-object p0, p0, Lms10;->g:Lbs10;

    invoke-virtual {p0, v0}, Lbs10;->f(Lar20;)V

    return-void
.end method

.method public final k5(Ljava/lang/String;Lq210;)V
    .registers 7

    const-string v0, ""

    invoke-virtual {p2}, Lq210;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lq210;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_16

    :cond_11
    if-eqz v2, :cond_15

    move-object v1, v2

    goto :goto_16

    :cond_15
    move-object v1, v0

    :goto_16
    invoke-virtual {p2}, Lq210;->b()Lc9z;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_25

    :cond_1d
    :try_start_1d
    invoke-interface {v2}, Lc9z;->zzb()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_25} :catch_25

    :catch_25
    :goto_25
    monitor-enter p2

    :try_start_26
    iget-object v2, p2, Lq210;->s:Lc9z;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_53

    monitor-exit p2

    const/4 p2, 0x0

    if-nez v2, :cond_2d

    goto :goto_3a

    :cond_2d
    :try_start_2d
    invoke-interface {v2}, Lc9z;->zza()Lolb;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_39} :catch_3a

    move-object p2, v2

    :catch_3a
    :cond_3a
    :goto_3a
    new-instance v2, Llr10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Llr10;->a:Ljava/lang/String;

    if-eqz v0, :cond_4d

    iput-object v0, v2, Llr10;->b:Ljava/lang/String;

    iput-object p2, v2, Llr10;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lms10;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4d
    const-string p0, "Null imageUrl"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit p2
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw p0
.end method

.method public final n5(Landroid/app/Activity;Lbp50;)V
    .registers 8

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-static {p1}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object v0

    iget-object v0, v0, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_82

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    sget-object v2, Leu30;->i:Leu30;

    if-ge v0, v1, :cond_6f

    invoke-static {p1}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lotk;->notifications_permission_title:I

    const-string v3, "Allow app to send you notifications?"

    invoke-static {v1, v3}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v3, Lotk;->notifications_permission_confirm:I

    const-string v4, "Allow"

    invoke-static {v3, v4}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lhs10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lhs10;->c:Lms10;

    iput-object p1, v4, Lhs10;->d:Landroid/app/Activity;

    iput-object p2, v4, Lhs10;->e:Lbp50;

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lotk;->notifications_permission_decline:I

    const-string v3, "Don\'t allow"

    invoke-static {v1, v3}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lis10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lis10;->c:Lms10;

    iput-object p2, v3, Lis10;->d:Lbp50;

    invoke-virtual {p1, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Ljs10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljs10;->c:Lms10;

    iput-object p2, v1, Ljs10;->d:Lbp50;

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lms10;->h:Ljava/lang/String;

    const-string p2, "rtsdi"

    invoke-virtual {p0, p1, p2, v2}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6f
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3039

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    iget-object p1, p0, Lms10;->h:Ljava/lang/String;

    const-string p2, "asnpdi"

    invoke-virtual {p0, p1, p2, v2}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_82
    invoke-virtual {p0}, Lms10;->o5()V

    invoke-virtual {p0, p1, p2}, Lms10;->p5(Landroid/app/Activity;Lbp50;)V

    return-void
.end method

.method public final o5()V
    .registers 8

    :try_start_0
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object v0, p0, Lms10;->d:Landroid/content/Context;

    invoke-static {v0}, Lnm60;->b(Landroid/content/Context;)Lcaz;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    iget-object v4, p0, Lms10;->i:Ljava/lang/String;

    iget-object v5, p0, Lms10;->h:Ljava/lang/String;

    iget-object v6, p0, Lms10;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llr10;

    if-nez v6, :cond_24

    const-string v6, ""

    goto :goto_26

    :catch_22
    move-exception v0

    goto :goto_41

    :cond_24
    iget-object v6, v6, Llr10;->b:Ljava/lang/String;

    :goto_26
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcaz;->zzg(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result v2
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2d} :catch_22

    if-nez v2, :cond_3f

    :try_start_2f
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lms10;->i:Ljava/lang/String;

    iget-object v4, p0, Lms10;->h:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v4}, Lcaz;->zze(Lolb;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_3c} :catch_3d

    goto :goto_4a

    :catch_3d
    move-exception v0

    goto :goto_42

    :cond_3f
    const/4 v0, 0x1

    goto :goto_4a

    :goto_41
    const/4 v2, 0x0

    :goto_42
    sget v1, Lwe10;->b:I

    const-string v1, "Failed to schedule offline notification poster."

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    :goto_4a
    if-nez v0, :cond_5c

    iget-object v0, p0, Lms10;->g:Lbs10;

    iget-object v1, p0, Lms10;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbs10;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lms10;->h:Ljava/lang/String;

    const-string v1, "offline_notification_worker_not_scheduled"

    sget-object v2, Leu30;->i:Leu30;

    invoke-virtual {p0, v0, v1, v2}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5c
    return-void
.end method

.method public final p5(Landroid/app/Activity;Lbp50;)V
    .registers 9

    iget-object v0, p0, Lms10;->c:Ljava/util/HashMap;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->c:Lnm60;

    invoke-static {p1}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lks10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lks10;->c:Lbp50;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lhtk;->offline_ads_dialog:I

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_22

    :catch_20
    move-object v1, v4

    goto :goto_26

    :cond_22
    :try_start_22
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_26
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_22 .. :try_end_26} :catch_20

    :goto_26
    const-string v3, "Thanks for your interest.\nWe will share more once you\'re back online."

    if-nez v1, :cond_38

    sget p1, Lotk;->offline_dialog_text:I

    invoke-static {p1, v3}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    goto :goto_9f

    :cond_38
    :try_start_38
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v1, v4}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1
    :try_end_40
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_38 .. :try_end_40} :catch_92

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lms10;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr10;

    if-nez v1, :cond_50

    const-string v1, ""

    goto :goto_52

    :cond_50
    iget-object v1, v1, Llr10;->a:Ljava/lang/String;

    :goto_52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_67

    sget v3, Ldtk;->offline_dialog_advertiser_name:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_67
    iget-object v1, p0, Lms10;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr10;

    if-nez v0, :cond_72

    goto :goto_74

    :cond_72
    iget-object v4, v0, Llr10;->c:Landroid/graphics/drawable/Drawable;

    :goto_74
    if-eqz v4, :cond_81

    sget v0, Ldtk;->offline_dialog_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_81
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9f

    :catch_92
    sget p1, Lotk;->offline_dialog_text:I

    invoke-static {p1, v3}, Lms10;->r5(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    :goto_9f
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Les10;

    invoke-direct {v1, p0, p1, v0, p2}, Les10;-><init>(Lms10;Landroid/app/AlertDialog;Ljava/util/Timer;Lbp50;)V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public final q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 10

    iget-object v0, p0, Lms10;->d:Landroid/content/Context;

    iget-object v1, p0, Lms10;->e:Ltf10;

    iget-object v2, p0, Lms10;->g:Lbs10;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lms10;->l5(Landroid/content/Context;Ltf10;Lbs10;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s3([Ljava/lang/String;[ILolb;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_43

    aget-object v1, p1, v0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr10;

    iget-object p3, p1, Lmr10;->a:Landroid/app/Activity;

    iget-object p1, p1, Lmr10;->b:Lbp50;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget p2, p2, v0

    const-string v0, "dialog_action"

    if-nez p2, :cond_32

    const-string p2, "confirm"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lms10;->o5()V

    invoke-virtual {p0, p3, p1}, Lms10;->p5(Landroid/app/Activity;Lbp50;)V

    goto :goto_3c

    :cond_32
    const-string p2, "dismiss"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Lbp50;->i()V

    :cond_3c
    :goto_3c
    iget-object p1, p0, Lms10;->h:Ljava/lang/String;

    const-string p2, "asnpdc"

    invoke-virtual {p0, p1, p2, v1}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_43
    return-void
.end method
