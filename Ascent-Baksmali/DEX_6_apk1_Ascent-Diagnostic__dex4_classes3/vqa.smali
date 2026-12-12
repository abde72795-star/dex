.class public final Lvqa;
.super Lwqa;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:I

.field public static final e:Ljava/lang/Object;

.field public static volatile f:Ljava/lang/Boolean;

.field public static final g:Lvqa;


# instance fields
.field public c:Lvsw;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvqa;->e:Ljava/lang/Object;

    new-instance v0, Lvqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvqa;->g:Lvqa;

    sget v0, Lwqa;->a:I

    sput v0, Lvqa;->d:I

    return-void
.end method

.method public static d(Landroid/app/Activity;ILjsw;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010309

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Theme.Dialog.Alert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_2c
    if-nez v0, :cond_33

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_33
    invoke-static {p1, p0}, Lyrw;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_3f

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_3f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eq p1, v4, :cond_61

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_53

    const v1, 0x104000a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_67

    :cond_53
    sget v1, Lotk;->common_google_play_services_enable_button:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_67

    :cond_5a
    sget v1, Lotk;->common_google_play_services_update_button:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_67

    :cond_61
    sget v1, Lotk;->common_google_play_services_install_button:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_67
    if-eqz p3, :cond_6c

    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_6c
    invoke-static {p1, p0}, Lyrw;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_75

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_75
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p2, "GoogleApiAvailability"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_3} :catch_1e

    if-eqz v1, :cond_1e

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v1, Ltmp;

    invoke-direct {v1}, Ltmp;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v1, Ltmp;->s:Landroid/app/Dialog;

    iput-object p3, v1, Ltmp;->t:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, p0, p2}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :catch_1e
    :cond_1e
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    new-instance v1, Lxo8;

    invoke-direct {v1}, Lxo8;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v1, Lxo8;->c:Landroid/app/Dialog;

    iput-object p3, v1, Lxo8;->d:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lwqa;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/app/Activity;IILcom/google/android/gms/common/api/GoogleApiActivity;)Landroid/app/AlertDialog;
    .registers 6

    const-string v0, "d"

    invoke-super {p0, p1, p2, v0}, Lwqa;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lcsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcsw;->c:Landroid/content/Intent;

    iput-object p1, v0, Lcsw;->d:Landroid/app/Activity;

    iput p3, v0, Lcsw;->e:I

    invoke-static {p1, p2, v0, p4}, Lvqa;->d(Landroid/app/Activity;ILjsw;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/app/Activity;Lssd;ILandroid/content/DialogInterface$OnCancelListener;)V
    .registers 6

    const-string v0, "d"

    invoke-super {p0, p1, p3, v0}, Lwqa;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lfsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfsw;->c:Landroid/content/Intent;

    iput-object p2, v0, Lfsw;->d:Lssd;

    invoke-static {p1, p3, v0, p4}, Lvqa;->d(Landroid/app/Activity;ILjsw;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_16

    return-void

    :cond_16
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p4}, Lvqa;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->d:I

    sget-object v4, Lvqa;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    sget-object v5, Lvqa;->f:Ljava/lang/Boolean;

    if-nez v5, :cond_17

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v5, Lvqa;->f:Ljava/lang/Boolean;

    goto :goto_17

    :catchall_14
    move-exception v0

    goto/16 :goto_1de

    :cond_17
    :goto_17
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_14

    sget-object v5, Lvqa;->f:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1bd

    iget v5, v2, Lcom/google/android/gms/common/ConnectionResult;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    const/4 v7, 0x0

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v8, "GoogleApiAvailability"

    invoke-static {v8, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-ne v3, v5, :cond_4e

    new-instance v2, Lyqw;

    invoke-direct {v2, v0, v1}, Lyqw;-><init>(Lvqa;Landroid/content/Context;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4e
    iget-object v5, v2, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    const/4 v8, 0x6

    if-nez v5, :cond_5d

    if-ne v3, v8, :cond_5c

    const-string v0, "GoogleApiAvailability"

    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5c
    return-void

    :cond_5d
    if-ne v3, v8, :cond_66

    const-string v9, "common_google_play_services_resolution_required_title"

    invoke-static {v1, v9}, Lyrw;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6a

    :cond_66
    invoke-static {v3, v1}, Lyrw;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_6a
    if-nez v9, :cond_76

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lotk;->common_google_play_services_try_again_title:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_76
    if-eq v3, v8, :cond_82

    const/16 v8, 0x13

    if-ne v3, v8, :cond_7d

    goto :goto_82

    :cond_7d
    invoke-static {v3, v1}, Lyrw;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8c

    :cond_82
    :goto_82
    invoke-static {v1}, Lyrw;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "common_google_play_services_resolution_required_text"

    invoke-static {v1, v10, v8}, Lyrw;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v11, "notification"

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/NotificationManager;

    new-instance v12, Lh8h;

    invoke-direct {v12, v1, v7}, Lh8h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v6, v12, Lh8h;->s:Z

    const/16 v7, 0x10

    invoke-virtual {v12, v7, v6}, Lh8h;->i(IZ)V

    invoke-static {v9}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v12, Lh8h;->e:Ljava/lang/CharSequence;

    new-instance v7, Lg8h;

    invoke-direct {v7}, Lj8h;-><init>()V

    invoke-static {v8}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v7, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {v12, v7}, Lh8h;->m(Lj8h;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    sget-object v9, La97;->a:Ljava/lang/Boolean;

    if-nez v9, :cond_cc

    const-string v9, "android.hardware.type.watch"

    invoke-virtual {v7, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, La97;->a:Ljava/lang/Boolean;

    :cond_cc
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x2

    const v13, 0x108008a

    if-eqz v7, :cond_fb

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->icon:I

    if-nez v7, :cond_df

    goto :goto_e0

    :cond_df
    move v13, v7

    :goto_e0
    iget-object v7, v12, Lh8h;->B:Landroid/app/Notification;

    iput v13, v7, Landroid/app/Notification;->icon:I

    iput v9, v12, Lh8h;->j:I

    invoke-static {v1}, La97;->b(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_f8

    sget v7, Latk;->common_full_open_on_phone:I

    sget v8, Lotk;->common_open_on_phone:I

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v7, v8, v5}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_11a

    :cond_f8
    iput-object v5, v12, Lh8h;->g:Landroid/app/PendingIntent;

    goto :goto_11a

    :cond_fb
    iget-object v7, v12, Lh8h;->B:Landroid/app/Notification;

    iput v13, v7, Landroid/app/Notification;->icon:I

    sget v7, Lotk;->common_google_play_services_notification_ticker:I

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v12, Lh8h;->B:Landroid/app/Notification;

    invoke-static {v7}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v10, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v7, v12, Lh8h;->B:Landroid/app/Notification;

    iput-wide v13, v7, Landroid/app/Notification;->when:J

    iput-object v5, v12, Lh8h;->g:Landroid/app/PendingIntent;

    invoke-virtual {v12, v8}, Lh8h;->f(Ljava/lang/CharSequence;)V

    :goto_11a
    monitor-enter v4

    :try_start_11b
    monitor-exit v4
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_1ba

    const-string v4, "com.google.android.gms.availability"

    invoke-virtual {v11, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lotk;->common_google_play_services_notification_channel_name:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_138

    new-instance v5, Landroid/app/NotificationChannel;

    const/4 v8, 0x4

    invoke-direct {v5, v4, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v11, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_148

    :cond_138
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_148

    invoke-virtual {v5, v7}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_148
    :goto_148
    iput-object v4, v12, Lh8h;->x:Ljava/lang/String;

    invoke-virtual {v12}, Lh8h;->b()Landroid/app/Notification;

    move-result-object v4

    const/4 v5, 0x0

    if-eq v3, v6, :cond_15e

    if-eq v3, v9, :cond_15e

    const/4 v7, 0x3

    if-eq v3, v7, :cond_15e

    const/16 v7, 0x15

    if-eq v3, v7, :cond_15e

    const v3, 0x9b6d

    goto :goto_165

    :cond_15e
    sget-object v3, Lcsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v3, 0x28c4

    :goto_165
    invoke-virtual {v11, v3, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v3, v2, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    new-instance v12, Lcom/google/android/gms/common/internal/zab;

    if-nez v3, :cond_171

    const/4 v3, -0x1

    :goto_16f
    move v13, v3

    goto :goto_176

    :cond_171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16f

    :goto_176
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->d:I

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/common/internal/zab;-><init>(ILjava/lang/String;JIZ)V

    iget-object v2, v0, Lvqa;->c:Lvsw;

    if-nez v2, :cond_198

    new-instance v2, Lvsw;

    sget-object v3, Lvsw;->k:Lws0;

    sget-object v4, Lgs0;->a:Lfs0;

    sget-object v5, Ltqa;->c:Ltqa;

    invoke-direct {v2, v1, v3, v4, v5}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object v2, v0, Lvqa;->c:Lvsw;

    :cond_198
    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v0

    sget-object v1, Llrw;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    iput-boolean v6, v0, Lf7r;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf7r;->b:Z

    new-instance v1, Lrsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lrsw;->a:Lcom/google/android/gms/common/internal/zab;

    iput-object v1, v0, Lf7r;->a:Lkgl;

    invoke-virtual {v0}, Lf7r;->a()Lhrw;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_1ba
    move-exception v0

    :try_start_1bb
    monitor-exit v4
    :try_end_1bc
    .catchall {:try_start_1bb .. :try_end_1bc} :catchall_1ba

    throw v0

    :cond_1bd
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x36

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Suppressing show error notification for package side: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiAvailability"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_1de
    :try_start_1de
    monitor-exit v4
    :try_end_1df
    .catchall {:try_start_1de .. :try_end_1df} :catchall_14

    throw v0
.end method
