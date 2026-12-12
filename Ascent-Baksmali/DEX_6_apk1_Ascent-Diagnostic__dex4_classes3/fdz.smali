.class public final Lfdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public a:Lupy;

.field public b:Limz;

.field public c:Lca10;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lxa1;

    invoke-direct {v3, v1}, Lnbo;-><init>(I)V

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v1, :cond_4b

    aget-object v5, v0, v4

    aget-object v6, v2, v4

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_4b
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfdz;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "a"

    move-object/from16 v3, p1

    check-cast v3, Lm200;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lfdz;->d:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v2, v9, :cond_4e

    if-eq v2, v7, :cond_6a1

    iget-object v10, v0, Lfdz;->a:Lupy;

    invoke-virtual {v10}, Lupy;->a()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_31

    invoke-virtual {v10, v12}, Lupy;->b(Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v10, 0x0

    if-eq v2, v8, :cond_20c

    const/4 v11, 0x3

    if-eq v2, v11, :cond_126

    const/4 v11, 0x4

    if-eq v2, v11, :cond_53

    if-eq v2, v9, :cond_4e

    if-eq v2, v6, :cond_48

    if-eq v2, v7, :cond_6a1

    sget v0, Lwe10;->b:I

    const-string v0, "Unknown MRAID command called."

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    return-void

    :cond_48
    iget-object v0, v0, Lfdz;->b:Limz;

    invoke-virtual {v0, v8}, Limz;->f(Z)V

    return-void

    :cond_4e
    const/16 v9, 0xe

    const/4 v10, -0x1

    goto/16 :goto_6ab

    :cond_53
    new-instance v0, Lfmz;

    const-string v2, "createCalendarEvent"

    invoke-direct {v0, v3, v2}, Lnmz;-><init>(Lm200;Ljava/lang/String;)V

    iput-object v1, v0, Lfmz;->c:Ljava/util/Map;

    invoke-interface {v3}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v2

    iput-object v2, v0, Lfmz;->d:Landroid/app/Activity;

    const-string v3, "description"

    invoke-virtual {v0, v3}, Lfmz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lfmz;->e:Ljava/lang/String;

    const-string v3, "summary"

    invoke-virtual {v0, v3}, Lfmz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lfmz;->h:Ljava/lang/String;

    const-string v3, "start_ticks"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-wide/16 v3, -0x1

    if-nez v1, :cond_80

    :catch_7e
    move-wide v5, v3

    goto :goto_84

    :cond_80
    :try_start_80
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_84
    .catch Ljava/lang/NumberFormatException; {:try_start_80 .. :try_end_84} :catch_7e

    :goto_84
    iput-wide v5, v0, Lfmz;->f:J

    const-string v1, "end_ticks"

    iget-object v5, v0, Lfmz;->c:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_93

    goto :goto_97

    :cond_93
    :try_start_93
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_97
    .catch Ljava/lang/NumberFormatException; {:try_start_93 .. :try_end_97} :catch_97

    :catch_97
    :goto_97
    iput-wide v3, v0, Lfmz;->g:J

    const-string v1, "location"

    invoke-virtual {v0, v1}, Lfmz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfmz;->i:Ljava/lang/String;

    if-nez v2, :cond_a9

    const-string v1, "Activity context is not available."

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_a9
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v3, v1, Lfr60;->c:Lnm60;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/event"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ce

    const-string v1, "This feature is not available on the device."

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_ce
    invoke-static {v2}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_e1

    sget v3, Lotk;->s5:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e3

    :cond_e1
    const-string v3, "Create calendar event"

    :goto_e3
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v1, :cond_ef

    sget v3, Lotk;->s6:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f1

    :cond_ef
    const-string v3, "Allow Ad to create a calendar event?"

    :goto_f1
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v1, :cond_fd

    sget v3, Lotk;->s3:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_ff

    :cond_fd
    const-string v3, "Accept"

    :goto_ff
    new-instance v4, Ldmz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ldmz;->c:Lfmz;

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v1, :cond_112

    sget v3, Lotk;->s4:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_114

    :cond_112
    const-string v1, "Decline"

    :goto_114
    new-instance v3, Lemz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lemz;->c:Lfmz;

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_126
    new-instance v0, Llmz;

    const-string v2, "storePicture"

    invoke-direct {v0, v3, v2}, Lnmz;-><init>(Lm200;Ljava/lang/String;)V

    iput-object v1, v0, Llmz;->c:Ljava/util/Map;

    invoke-interface {v3}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v2

    iput-object v2, v0, Llmz;->d:Landroid/app/Activity;

    if-nez v2, :cond_13d

    const-string v1, "Activity context is not available"

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_13d
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v4, v3, Lfr60;->c:Lnm60;

    sget-object v4, Lx3z;->c:Lx3z;

    invoke-static {v2, v4}, Lkqz;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_206

    invoke-static {v2}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v4

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object v4, v4, Lx7i;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_206

    const-string v4, "iurl"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_171

    const-string v1, "Image url cannot be empty."

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_171
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_186

    goto :goto_1ea

    :cond_186
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1ea

    iget-object v3, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v3}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    if-eqz v3, :cond_1a1

    sget v5, Lotk;->s1:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a3

    :cond_1a1
    const-string v5, "Save image"

    :goto_1a3
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_1af

    sget v5, Lotk;->s2:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b1

    :cond_1af
    const-string v5, "Allow Ad to store image in Picture gallery?"

    :goto_1b1
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_1bd

    sget v5, Lotk;->s3:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1bf

    :cond_1bd
    const-string v5, "Accept"

    :goto_1bf
    new-instance v6, Ljmz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ljmz;->c:Ljava/lang/String;

    iput-object v4, v6, Ljmz;->d:Ljava/lang/String;

    iput-object v0, v6, Ljmz;->e:Llmz;

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_1d6

    sget v1, Lotk;->s4:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d8

    :cond_1d6
    const-string v1, "Decline"

    :goto_1d8
    new-instance v3, Lkmz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkmz;->c:Llmz;

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1ea
    :goto_1ea
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image type not recognized: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_1f8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid image url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_206
    const-string v1, "Feature is not supported by the device."

    invoke-virtual {v0, v1}, Lnmz;->b(Ljava/lang/String;)V

    return-void

    :cond_20c
    iget-object v2, v0, Lfdz;->b:Limz;

    iget-object v3, v2, Limz;->k:Ljava/lang/Object;

    const-string v6, "Cannot show popup window: "

    monitor-enter v3

    :try_start_213
    iget-object v0, v2, Limz;->m:Landroid/app/Activity;

    if-nez v0, :cond_221

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_21e
    move-exception v0

    goto/16 :goto_69f

    :cond_221
    iget-object v7, v2, Limz;->l:Ln300;

    iget-object v9, v7, Ln300;->c:Lu300;

    invoke-virtual {v9}, Lu300;->H()Lw400;

    move-result-object v9

    if-nez v9, :cond_232

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_232
    iget-object v9, v7, Ln300;->c:Lu300;

    invoke-virtual {v9}, Lu300;->H()Lw400;

    move-result-object v9

    invoke-virtual {v9}, Lw400;->b()Z

    move-result v9

    if-eqz v9, :cond_245

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_245
    iget-object v9, v7, Ln300;->c:Lu300;

    invoke-virtual {v9}, Lu300;->q0()Z

    move-result v9

    if-eqz v9, :cond_254

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_254
    const-string v9, "width"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_274

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    const-string v9, "width"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lnm60;->n(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Limz;->j:I

    :cond_274
    const-string v9, "height"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_294

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    const-string v9, "height"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lnm60;->n(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Limz;->g:I

    :cond_294
    const-string v9, "offsetX"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b4

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    const-string v9, "offsetX"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lnm60;->n(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Limz;->h:I

    :cond_2b4
    const-string v9, "offsetY"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2d4

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    const-string v9, "offsetY"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lnm60;->n(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Limz;->i:I

    :cond_2d4
    const-string v9, "allowOffscreen"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2f0

    const-string v9, "allowOffscreen"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v2, Limz;->d:Z

    :cond_2f0
    const-string v9, "customClosePosition"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_300

    iput-object v1, v2, Limz;->c:Ljava/lang/String;

    :cond_300
    iget v1, v2, Limz;->j:I

    if-ltz v1, :cond_698

    iget v1, v2, Limz;->g:I

    if-ltz v1, :cond_698

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_691

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_316

    goto/16 :goto_691

    :cond_316
    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    invoke-static {v0}, Lnm60;->p(Landroid/app/Activity;)[I

    move-result-object v9

    sget-object v11, Lnly;->g:Lnly;

    iget-object v13, v11, Lnly;->a:Lz920;

    aget v14, v9, v10

    invoke-virtual {v13, v14, v0}, Lz920;->h(ILandroid/content/Context;)I

    move-result v13

    iget-object v14, v11, Lnly;->a:Lz920;

    aget v9, v9, v8

    invoke-virtual {v14, v9, v0}, Lz920;->h(ILandroid/content/Context;)I

    move-result v9

    filled-new-array {v13, v9}, [I

    move-result-object v9

    invoke-static {v0}, Lnm60;->q(Landroid/app/Activity;)[I

    move-result-object v13

    aget v14, v9, v10

    aget v9, v9, v8

    iget v15, v2, Limz;->j:I

    const/16 v12, 0x32

    if-lt v15, v12, :cond_344

    if-le v15, v14, :cond_34a

    :cond_344
    move/from16 v16, v10

    move/from16 p0, v12

    goto/16 :goto_493

    :cond_34a
    iget v5, v2, Limz;->g:I

    if-lt v5, v12, :cond_350

    if-le v5, v9, :cond_356

    :cond_350
    move/from16 v16, v10

    move/from16 p0, v12

    goto/16 :goto_48a

    :cond_356
    if-ne v5, v9, :cond_368

    if-ne v15, v14, :cond_368

    const-string v5, "Cannot resize to a full-screen ad."

    sget v9, Lwe10;->b:I

    invoke-static {v5}, Lwe10;->i(Ljava/lang/String;)V

    move/from16 v16, v10

    move/from16 p0, v12

    :cond_365
    :goto_365
    const/4 v12, 0x0

    goto/16 :goto_49c

    :cond_368
    iget-boolean v9, v2, Limz;->d:Z

    if-eqz v9, :cond_42a

    move/from16 p0, v12

    iget-object v12, v2, Limz;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_374
    .catchall {:try_start_213 .. :try_end_374} :catchall_21e

    const/16 v4, -0x32

    sparse-switch v16, :sswitch_data_6ee

    :cond_379
    move/from16 v16, v10

    goto/16 :goto_40e

    :sswitch_37d
    const-string v5, "top-center"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_379

    :try_start_385
    iget v4, v2, Limz;->e:I

    iget v5, v2, Limz;->h:I

    shr-int/lit8 v12, v15, 0x1

    add-int/2addr v4, v5

    add-int/2addr v4, v12

    add-int/lit8 v4, v4, -0x19

    iget v5, v2, Limz;->f:I

    iget v12, v2, Limz;->i:I
    :try_end_393
    .catchall {:try_start_385 .. :try_end_393} :catchall_21e

    add-int/2addr v5, v12

    move/from16 v16, v10

    goto/16 :goto_418

    :sswitch_398
    move/from16 v16, v10

    const-string v10, "bottom-center"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40e

    :try_start_3a2
    iget v10, v2, Limz;->e:I

    iget v12, v2, Limz;->h:I

    shr-int/2addr v15, v8

    add-int/2addr v10, v12

    add-int/2addr v10, v15

    add-int/lit8 v10, v10, -0x19

    iget v12, v2, Limz;->f:I

    :goto_3ad
    iget v15, v2, Limz;->i:I
    :try_end_3af
    .catchall {:try_start_3a2 .. :try_end_3af} :catchall_21e

    invoke-static {v12, v15, v5, v4}, Ld2;->B(IIII)I

    move-result v5

    move v4, v10

    goto :goto_418

    :sswitch_3b5
    move/from16 v16, v10

    const-string v10, "bottom-right"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40e

    :try_start_3bf
    iget v10, v2, Limz;->e:I

    iget v12, v2, Limz;->h:I

    add-int/2addr v10, v12

    add-int/2addr v10, v15

    add-int/2addr v10, v4

    iget v12, v2, Limz;->f:I
    :try_end_3c8
    .catchall {:try_start_3bf .. :try_end_3c8} :catchall_21e

    goto :goto_3ad

    :sswitch_3c9
    move/from16 v16, v10

    const-string v10, "bottom-left"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40e

    :try_start_3d3
    iget v10, v2, Limz;->e:I

    iget v12, v2, Limz;->h:I

    add-int/2addr v10, v12

    iget v12, v2, Limz;->f:I
    :try_end_3da
    .catchall {:try_start_3d3 .. :try_end_3da} :catchall_21e

    goto :goto_3ad

    :sswitch_3db
    move/from16 v16, v10

    const-string v5, "top-left"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40e

    :try_start_3e5
    iget v4, v2, Limz;->e:I

    iget v5, v2, Limz;->h:I

    add-int/2addr v4, v5

    iget v5, v2, Limz;->f:I

    :goto_3ec
    iget v10, v2, Limz;->i:I
    :try_end_3ee
    .catchall {:try_start_3e5 .. :try_end_3ee} :catchall_21e

    add-int/2addr v5, v10

    goto :goto_418

    :sswitch_3f0
    move/from16 v16, v10

    const-string v10, "center"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40e

    :try_start_3fa
    iget v4, v2, Limz;->e:I

    iget v10, v2, Limz;->h:I

    shr-int/lit8 v12, v15, 0x1

    add-int/2addr v4, v10

    add-int/2addr v4, v12

    add-int/lit8 v4, v4, -0x19

    iget v10, v2, Limz;->f:I

    iget v12, v2, Limz;->i:I

    add-int/2addr v10, v12

    shr-int/2addr v5, v8

    add-int/2addr v10, v5

    add-int/lit8 v5, v10, -0x19

    goto :goto_418

    :cond_40e
    :goto_40e
    iget v5, v2, Limz;->e:I

    iget v10, v2, Limz;->h:I

    add-int/2addr v5, v10

    add-int/2addr v5, v15

    add-int/2addr v4, v5

    iget v5, v2, Limz;->f:I

    goto :goto_3ec

    :goto_418
    if-ltz v4, :cond_365

    add-int/lit8 v4, v4, 0x32

    if-gt v4, v14, :cond_365

    aget v4, v13, v16

    if-lt v5, v4, :cond_365

    add-int/lit8 v5, v5, 0x32

    aget v4, v13, v8

    if-le v5, v4, :cond_42e

    goto/16 :goto_365

    :cond_42a
    move/from16 v16, v10

    move/from16 p0, v12

    :cond_42e
    if-eqz v9, :cond_43f

    iget v4, v2, Limz;->e:I

    iget v5, v2, Limz;->h:I

    add-int/2addr v4, v5

    iget v5, v2, Limz;->f:I

    iget v9, v2, Limz;->i:I

    add-int/2addr v5, v9

    filled-new-array {v4, v5}, [I

    move-result-object v12

    goto :goto_49c

    :cond_43f
    invoke-static {v0}, Lnm60;->p(Landroid/app/Activity;)[I

    move-result-object v4

    iget-object v5, v11, Lnly;->a:Lz920;

    aget v9, v4, v16

    invoke-virtual {v5, v9, v0}, Lz920;->h(ILandroid/content/Context;)I

    move-result v5

    iget-object v9, v11, Lnly;->a:Lz920;

    aget v4, v4, v8

    invoke-virtual {v9, v4, v0}, Lz920;->h(ILandroid/content/Context;)I

    move-result v4

    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-static {v0}, Lnm60;->q(Landroid/app/Activity;)[I

    move-result-object v5

    aget v4, v4, v16

    iget v9, v2, Limz;->e:I

    iget v10, v2, Limz;->h:I

    add-int/2addr v9, v10

    iget v10, v2, Limz;->f:I

    iget v12, v2, Limz;->i:I

    add-int/2addr v10, v12

    if-gez v9, :cond_46c

    move/from16 v4, v16

    goto :goto_475

    :cond_46c
    iget v12, v2, Limz;->j:I

    add-int v13, v9, v12

    if-le v13, v4, :cond_474

    sub-int/2addr v4, v12

    goto :goto_475

    :cond_474
    move v4, v9

    :goto_475
    aget v9, v5, v16

    if-ge v10, v9, :cond_47b

    move v10, v9

    goto :goto_485

    :cond_47b
    iget v9, v2, Limz;->g:I

    add-int v12, v10, v9

    aget v5, v5, v8

    if-le v12, v5, :cond_485

    sub-int v10, v5, v9

    :cond_485
    :goto_485
    filled-new-array {v4, v10}, [I

    move-result-object v12

    goto :goto_49c

    :goto_48a
    const-string v4, "Height is too small or too large."

    sget v5, Lwe10;->b:I

    invoke-static {v4}, Lwe10;->i(Ljava/lang/String;)V

    goto/16 :goto_365

    :goto_493
    const-string v4, "Width is too small or too large."

    sget v5, Lwe10;->b:I

    invoke-static {v4}, Lwe10;->i(Ljava/lang/String;)V

    goto/16 :goto_365

    :goto_49c
    if-nez v12, :cond_4a5

    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_4a5
    iget-object v4, v11, Lnly;->a:Lz920;

    iget v4, v2, Limz;->j:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v4, v5}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v4

    iget v5, v2, Limz;->g:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v5, v9}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_68a

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v10, v2, Limz;->r:Landroid/widget/PopupWindow;

    if-nez v10, :cond_500

    iput-object v9, v2, Limz;->t:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    move/from16 v10, v16

    invoke-virtual {v7, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, Limz;->o:Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v9, v7, Ln300;->c:Lu300;

    invoke-virtual {v9}, Lu300;->H()Lw400;

    move-result-object v9

    iput-object v9, v2, Limz;->n:Lw400;

    iget-object v9, v2, Limz;->t:Landroid/view/ViewGroup;

    iget-object v10, v2, Limz;->o:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_503

    :cond_500
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_503
    new-instance v9, Landroid/widget/RelativeLayout;

    invoke-direct {v9, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, Limz;->s:Landroid/widget/RelativeLayout;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v9, v2, Limz;->s:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v2, Limz;->s:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/widget/PopupWindow;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v4, v5, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v2, Limz;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v9, v2, Limz;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v9, v2, Limz;->r:Landroid/widget/PopupWindow;

    iget-boolean v10, v2, Limz;->d:Z

    xor-int/2addr v10, v8

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v9, v2, Limz;->s:Landroid/widget/RelativeLayout;

    const/4 v10, -0x1

    invoke-virtual {v9, v7, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Limz;->p:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    move/from16 v10, p0

    invoke-static {v10, v9}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v10, v11}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v10

    invoke-direct {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, v2, Limz;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_564
    .catchall {:try_start_3fa .. :try_end_564} :catchall_21e

    const/16 v11, 0x9

    const/16 v13, 0xb

    const/16 v14, 0xc

    const/16 v15, 0xa

    sparse-switch v10, :sswitch_data_708

    goto :goto_5cd

    :sswitch_570
    const-string v10, "top-center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cd

    :try_start_578
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_580
    .catchall {:try_start_578 .. :try_end_580} :catchall_21e

    goto :goto_5d3

    :sswitch_581
    const-string v10, "bottom-center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cd

    :try_start_589
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v9, 0xe

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_591
    .catchall {:try_start_589 .. :try_end_591} :catchall_21e

    goto :goto_5d3

    :sswitch_592
    const-string v10, "bottom-right"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cd

    :try_start_59a
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_5a0
    .catchall {:try_start_59a .. :try_end_5a0} :catchall_21e

    goto :goto_5d3

    :sswitch_5a1
    const-string v10, "bottom-left"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cd

    :try_start_5a9
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_5af
    .catchall {:try_start_5a9 .. :try_end_5af} :catchall_21e

    goto :goto_5d3

    :sswitch_5b0
    const-string v10, "top-left"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cd

    :try_start_5b8
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_5be
    .catchall {:try_start_5b8 .. :try_end_5be} :catchall_21e

    goto :goto_5d3

    :sswitch_5bf
    const-string v10, "center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cd

    const/16 v9, 0xd

    :try_start_5c9
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_5d3

    :cond_5cd
    :goto_5cd
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_5d3
    iget-object v9, v2, Limz;->p:Landroid/widget/LinearLayout;

    new-instance v10, Lgmz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lgmz;->c:Limz;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v2, Limz;->p:Landroid/widget/LinearLayout;

    const-string v10, "Close button"

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Limz;->s:Landroid/widget/RelativeLayout;

    iget-object v10, v2, Limz;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5ed
    .catchall {:try_start_5c9 .. :try_end_5ed} :catchall_21e

    :try_start_5ed
    iget-object v7, v2, Limz;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v16, 0x0

    aget v9, v12, v16

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v9, v10}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v9

    aget v10, v12, v8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v0}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v7, v1, v10, v9, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_615
    .catch Ljava/lang/RuntimeException; {:try_start_5ed .. :try_end_615} :catch_64d
    .catchall {:try_start_5ed .. :try_end_615} :catchall_21e

    :try_start_615
    aget v0, v12, v10

    aget v0, v12, v8

    iget-object v0, v2, Limz;->q:Lca10;

    if-eqz v0, :cond_626

    iget-object v0, v0, Lca10;->a:Lra10;

    iget-object v0, v0, Lra10;->c:Lnp00;

    sget-object v1, Lip00;->a:Lip00;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V

    :cond_626
    iget-object v0, v2, Limz;->l:Ln300;

    new-instance v1, Lw400;

    invoke-direct {v1, v8, v4, v5}, Lw400;-><init>(III)V

    invoke-virtual {v0, v1}, Ln300;->z0(Lw400;)V

    const/16 v16, 0x0

    aget v0, v12, v16

    aget v1, v12, v8

    iget-object v4, v2, Limz;->m:Landroid/app/Activity;

    invoke-static {v4}, Lnm60;->q(Landroid/app/Activity;)[I

    move-result-object v4

    aget v4, v4, v16

    sub-int/2addr v1, v4

    iget v4, v2, Limz;->j:I

    iget v5, v2, Limz;->g:I

    invoke-virtual {v2, v0, v1, v4, v5}, Lnmz;->c(IIII)V

    const-string v0, "resized"

    invoke-virtual {v2, v0}, Lnmz;->d(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catch_64d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    iget-object v0, v2, Limz;->s:Landroid/widget/RelativeLayout;

    iget-object v1, v2, Limz;->l:Ln300;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Limz;->t:Landroid/view/ViewGroup;

    if-eqz v0, :cond_688

    iget-object v4, v2, Limz;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Limz;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Limz;->n:Lw400;

    invoke-virtual {v1, v0}, Ln300;->z0(Lw400;)V

    :cond_688
    monitor-exit v3

    return-void

    :cond_68a
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_691
    :goto_691
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_698
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v2, v0}, Lnmz;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :goto_69f
    monitor-exit v3
    :try_end_6a0
    .catchall {:try_start_615 .. :try_end_6a0} :catchall_21e

    throw v0

    :cond_6a1
    iget-object v0, v0, Lfdz;->c:Lca10;

    iget-object v0, v0, Lca10;->a:Lra10;

    iget-object v0, v0, Lra10;->m:Lvs00;

    invoke-virtual {v0}, Lvs00;->i()V

    return-void

    :goto_6ab
    const-string v0, "forceOrientation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c7

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_6c7
    if-nez v3, :cond_6d1

    sget v0, Lwe10;->b:I

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_6d1
    const-string v1, "portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6db

    move v4, v7

    goto :goto_6ea

    :cond_6db
    const-string v1, "landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e5

    move v4, v6

    goto :goto_6ea

    :cond_6e5
    if-eqz v8, :cond_6e9

    move v4, v10

    goto :goto_6ea

    :cond_6e9
    move v4, v9

    :goto_6ea
    invoke-interface {v3, v4}, Lm200;->B0(I)V

    return-void

    :sswitch_data_6ee
    .sparse-switch
        -0x514d33ab -> :sswitch_3f0
        -0x3c587281 -> :sswitch_3db
        -0x27103597 -> :sswitch_3c9
        0x455fe3fa -> :sswitch_3b5
        0x4ccee637 -> :sswitch_398
        0x68a23bcd -> :sswitch_37d
    .end sparse-switch

    :sswitch_data_708
    .sparse-switch
        -0x514d33ab -> :sswitch_5bf
        -0x3c587281 -> :sswitch_5b0
        -0x27103597 -> :sswitch_5a1
        0x455fe3fa -> :sswitch_592
        0x4ccee637 -> :sswitch_581
        0x68a23bcd -> :sswitch_570
    .end sparse-switch
.end method
