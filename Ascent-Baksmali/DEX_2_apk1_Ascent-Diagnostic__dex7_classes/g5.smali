.class public final Lg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:I

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lz4;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:F

.field public s:Ly51;

.field public t:Lf5;

.field public u:Lf5;

.field public v:Lf5;

.field public w:Lf5;

.field public x:Lf5;

.field public y:Ld5;

.field public z:Landroid/view/accessibility/AccessibilityManager;


# virtual methods
.method public final a()Landroid/view/accessibility/AccessibilityManager;
    .registers 3

    iget-object v0, p0, Lg5;->z:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_10

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lg5;->z:Landroid/view/accessibility/AccessibilityManager;

    :cond_10
    return-object v0
.end method

.method public final b()V
    .registers 3

    const/16 v0, 0x29

    invoke-static {v0}, LJ/N;->V(I)V

    iget-boolean v0, p0, Lg5;->n:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lg5;->f()V

    :cond_c
    iget-boolean v0, p0, Lg5;->o:Z

    const/16 v1, 0xd

    invoke-static {v1, v0}, LJ/N;->VZ(IZ)V

    iget-boolean v0, p0, Lg5;->n:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lg5;->f()V

    :cond_1a
    iget-boolean v0, p0, Lg5;->p:Z

    const/16 v1, 0xc

    invoke-static {v1, v0}, LJ/N;->VZ(IZ)V

    iget-boolean v0, p0, Lg5;->n:Z

    if-nez v0, :cond_28

    invoke-virtual {p0}, Lg5;->f()V

    :cond_28
    const/16 p0, 0x1f4

    const/16 v0, 0x15

    invoke-static {v0, p0}, LJ/N;->VI(II)V

    return-void
.end method

.method public final c()V
    .registers 1

    invoke-virtual {p0}, Lg5;->f()V

    invoke-virtual {p0}, Lg5;->b()V

    return-void
.end method

.method public final d()V
    .registers 7

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Lf5;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lc5;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lc5;-><init>(B)V

    iput-object p0, v3, Lc5;->d:Lg5;

    invoke-direct {v1, v2, v3}, Lf5;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lg5;->u:Lf5;

    new-instance v1, Lf5;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lc5;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lc5;-><init>(B)V

    iput-object p0, v3, Lc5;->d:Lg5;

    invoke-direct {v1, v2, v3}, Lf5;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lg5;->t:Lf5;

    new-instance v1, Lf5;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lc5;

    invoke-direct {v3, v4}, Lc5;-><init>(B)V

    iput-object p0, v3, Lc5;->d:Lg5;

    invoke-direct {v1, v2, v3}, Lf5;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lg5;->v:Lf5;

    new-instance v1, Lf5;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lc5;

    invoke-direct {v3, v4}, Lc5;-><init>(B)V

    iput-object p0, v3, Lc5;->d:Lg5;

    invoke-direct {v1, v2, v3}, Lf5;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lg5;->w:Lf5;

    new-instance v1, Lf5;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lc5;

    invoke-direct {v3, v4}, Lc5;-><init>(B)V

    iput-object p0, v3, Lc5;->d:Lg5;

    invoke-direct {v1, v2, v3}, Lf5;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lg5;->x:Lf5;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_71

    new-instance v3, Ld5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ld5;->a:Lg5;

    iput-object v3, p0, Lg5;->y:Ld5;

    :cond_71
    const-string v3, "animator_duration_scale"

    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->u:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "enabled_accessibility_services"

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->t:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "touch_exploration_enabled"

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->t:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "speak_password"

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->t:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "show_password"

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->t:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "accessibility_display_inversion_enabled"

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->v:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "accessibility_text_cursor_blink_interval_ms"

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->w:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v3, "high_text_contrast_enabled"

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lg5;->x:Lf5;

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    if-lt v1, v2, :cond_e5

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string/jumbo v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    if-eqz v1, :cond_e5

    iget-object v2, p0, Lg5;->y:Ld5;

    if-eqz v2, :cond_e5

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, Lg5;->y:Ld5;

    invoke-static {v1, v0, v2}, Lb5;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Ld5;)V

    :cond_e5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5;->l:Z

    return-void
.end method

.method public final e(Z)V
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v5, v0, Lg5;->j:Lz4;

    if-nez v5, :cond_22

    new-instance v6, Lz4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lz4;-><init>(ZZZZZZZZZZ)V

    iput-object v6, v0, Lg5;->j:Lz4;

    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    :cond_22
    const/4 v5, 0x1

    iput-boolean v5, v0, Lg5;->k:Z

    const/4 v6, 0x0

    iput v6, v0, Lg5;->b:I

    iput v6, v0, Lg5;->c:I

    iput v6, v0, Lg5;->d:I

    iput v6, v0, Lg5;->e:I

    iput v6, v0, Lg5;->f:I

    iput v6, v0, Lg5;->g:I

    iput v6, v0, Lg5;->h:I

    iput v6, v0, Lg5;->i:I

    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lg5;->A:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v13, v6

    move v14, v13

    :goto_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "android/com.android.server.autofill.AutofillCompatAccessibilityService"

    const/16 v11, 0x1f

    if-eqz v9, :cond_f5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-nez v9, :cond_64

    goto :goto_51

    :cond_64
    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_82

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_71

    goto :goto_82

    :cond_71
    invoke-static {v12}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v13

    if-eqz v13, :cond_7f

    invoke-virtual {v13}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_7f
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    :goto_82
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v11, :cond_a1

    invoke-static {v9}, La5;->w(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v11

    iget-object v13, v0, Lg5;->A:Ljava/util/ArrayList;

    if-eqz v11, :cond_98

    new-instance v11, Le5;

    invoke-direct {v11, v12, v5}, Le5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_96
    move v14, v5

    goto :goto_ac

    :cond_98
    new-instance v11, Le5;

    invoke-direct {v11, v12, v6}, Le5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_a1
    iget-object v11, v0, Lg5;->A:Ljava/util/ArrayList;

    new-instance v13, Le5;

    invoke-direct {v13, v12, v6}, Le5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :goto_ac
    iget v11, v0, Lg5;->b:I

    iget v12, v9, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    or-int/2addr v11, v12

    iput v11, v0, Lg5;->b:I

    iget v11, v0, Lg5;->c:I

    iget v12, v9, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    or-int/2addr v11, v12

    iput v11, v0, Lg5;->c:I

    iget v11, v0, Lg5;->d:I

    iget v12, v9, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/2addr v11, v12

    iput v11, v0, Lg5;->d:I

    iget v11, v0, Lg5;->e:I

    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v12

    or-int/2addr v11, v12

    iput v11, v0, Lg5;->e:I

    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f2

    iget v10, v0, Lg5;->f:I

    iget v11, v9, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    or-int/2addr v10, v11

    iput v10, v0, Lg5;->f:I

    iget v10, v0, Lg5;->g:I

    iget v11, v9, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    or-int/2addr v10, v11

    iput v10, v0, Lg5;->g:I

    iget v10, v0, Lg5;->h:I

    iget v11, v9, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/2addr v10, v11

    iput v10, v0, Lg5;->h:I

    iget v10, v0, Lg5;->i:I

    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v9

    or-int/2addr v9, v10

    iput v9, v0, Lg5;->i:I

    :cond_f2
    move v13, v5

    goto/16 :goto_51

    :cond_f5
    sget-object v7, Lxo5;->a:Landroid/content/Context;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v11, :cond_10a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-static {v9}, La5;->c(Landroid/content/res/Configuration;)I

    move-result v9

    iput v9, v0, Lg5;->q:I

    goto :goto_10c

    :cond_10a
    iput v6, v0, Lg5;->q:I

    :goto_10c
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v12, "show_password"

    invoke-static {v9, v12, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v5, :cond_11a

    move v15, v5

    goto :goto_11b

    :cond_11a
    move v15, v6

    :goto_11b
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v12, "enabled_accessibility_services"

    invoke-static {v9, v12}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_15f

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_15f

    move-wide/from16 v16, v3

    const-string v3, ":"

    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v9, v6

    :goto_13c
    if-ge v9, v4, :cond_161

    aget-object v11, v3, v9

    if-eqz v11, :cond_15a

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_149

    goto :goto_15a

    :cond_149
    invoke-static {v11}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v19

    if-eqz v19, :cond_157

    invoke-virtual/range {v19 .. v19}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    :cond_157
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15a
    :goto_15a
    add-int/lit8 v9, v9, 0x1

    const/16 v11, 0x1f

    goto :goto_13c

    :cond_15f
    move-wide/from16 v16, v3

    :cond_161
    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_178
    :goto_178
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_178

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_178

    :cond_18e
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0xfa

    const-string v11, "cr_A11yState"

    if-nez v4, :cond_21f

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a0

    goto/16 :goto_21f

    :cond_1a0
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Enabled accessibility services: "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Running accessibility services: "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v0, Lg5;->B:I

    const/16 v4, 0x1388

    if-ge v3, v4, :cond_212

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Will check again after "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " milliseconds."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Accessibility.Android.UpdateAccessibilityServices.DidPoll"

    invoke-static {v1, v5}, Lw9l;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v1

    if-eqz p1, :cond_1f9

    new-instance v2, Lc5;

    invoke-direct {v2, v6}, Lc5;-><init>(B)V

    iput-object v0, v2, Lc5;->d:Lg5;

    goto :goto_200

    :cond_1f9
    new-instance v2, Lc5;

    invoke-direct {v2, v5}, Lc5;-><init>(B)V

    iput-object v0, v2, Lc5;->d:Lg5;

    :goto_200
    iget v3, v0, Lg5;->B:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v1, v0, Lg5;->a:I

    add-int/2addr v1, v5

    iput v1, v0, Lg5;->a:I

    iget v1, v0, Lg5;->B:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, v0, Lg5;->B:I

    return-void

    :cond_212
    const-string v3, "Max delay reached. Send information as is."

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Accessibility.Android.UpdateAccessibilityServices.PollTimeout"

    invoke-static {v3, v5}, Lw9l;->c(Ljava/lang/String;Z)V

    iput v9, v0, Lg5;->B:I

    goto :goto_236

    :cond_21f
    :goto_21f
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Enabled accessibility services list updated. "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v9, v0, Lg5;->B:I

    :goto_236
    iget v3, v0, Lg5;->f:I

    and-int/lit16 v3, v3, 0x5004

    if-eqz v3, :cond_23e

    move v3, v5

    goto :goto_23f

    :cond_23e
    move v3, v6

    :goto_23f
    iget-object v4, v0, Lg5;->A:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v9, v6

    move/from16 v19, v9

    :goto_248
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_294

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le5;

    const-string v6, "com.google.android.marvin.talkback/.TalkBackService"

    iget-object v5, v12, Le5;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25f

    const/4 v9, 0x1

    :cond_25f
    iget-object v5, v12, Le5;->a:Ljava/lang/String;

    if-eqz v5, :cond_28a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26a

    goto :goto_28a

    :cond_26a
    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    const-string v12, "com.samsung.android.accessibility.talkback"

    if-eqz v6, :cond_27b

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_28d

    :cond_27b
    const-string v6, "com.samsung.android.accessibility.talkback/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_28c

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28a

    goto :goto_28c

    :cond_28a
    :goto_28a
    const/4 v5, 0x0

    goto :goto_28d

    :cond_28c
    :goto_28c
    const/4 v5, 0x1

    :goto_28d
    if-eqz v5, :cond_291

    const/16 v19, 0x1

    :cond_291
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_248

    :cond_294
    if-nez v9, :cond_29e

    if-eqz v19, :cond_299

    goto :goto_29e

    :cond_299
    const/16 v18, 0x0

    :goto_29b
    const/16 v4, 0x1f

    goto :goto_2a1

    :cond_29e
    :goto_29e
    const/16 v18, 0x1

    goto :goto_29b

    :goto_2a1
    :try_start_2a1
    const-class v5, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v7, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillManager;

    if-eqz v5, :cond_2d8

    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_2d8

    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->hasEnabledAutofillServices()Z

    move-result v5

    if-eqz v5, :cond_2d8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2d8

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2cf
    .catch Ljava/lang/RuntimeException; {:try_start_2a1 .. :try_end_2cf} :catch_2d3

    if-eqz v5, :cond_2d8

    :cond_2d1
    const/4 v5, 0x1

    goto :goto_2d9

    :catch_2d3
    const-string v5, "AutofillManager did not resolve before timelimit."

    invoke-static {v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d8
    const/4 v5, 0x0

    :goto_2d9
    iget v6, v0, Lg5;->f:I

    if-eqz v6, :cond_2fd

    iget v7, v0, Lg5;->h:I

    if-eqz v7, :cond_2fd

    iget v8, v0, Lg5;->i:I

    if-eqz v8, :cond_2fd

    const/16 v9, 0x839

    or-int/2addr v6, v9

    if-ne v6, v9, :cond_2fd

    const/16 v6, 0x5f

    or-int/2addr v7, v6

    if-ne v7, v6, :cond_2fd

    const/4 v6, 0x1

    or-int/lit8 v7, v8, 0x1

    if-ne v7, v6, :cond_2fd

    iget v6, v0, Lg5;->g:I

    const/16 v7, 0x10

    or-int/2addr v6, v7

    if-ne v6, v7, :cond_2fd

    const/4 v6, 0x1

    goto :goto_2fe

    :cond_2fd
    const/4 v6, 0x0

    :goto_2fe
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_30c

    if-nez v14, :cond_30a

    if-nez v6, :cond_308

    if-eqz v5, :cond_30a

    :cond_308
    :goto_308
    const/4 v6, 0x1

    goto :goto_311

    :cond_30a
    const/4 v6, 0x0

    goto :goto_311

    :cond_30c
    if-nez v6, :cond_308

    if-eqz v5, :cond_30a

    goto :goto_308

    :goto_311
    iget v4, v0, Lg5;->e:I

    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_320

    iget v7, v0, Lg5;->d:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_320

    move-object v7, v11

    const/4 v11, 0x1

    goto :goto_322

    :cond_320
    move-object v7, v11

    const/4 v11, 0x0

    :goto_322
    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_328

    const/4 v12, 0x1

    goto :goto_329

    :cond_328
    const/4 v12, 0x0

    :goto_329
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    div-long v8, v8, v16

    sub-long/2addr v8, v1

    long-to-int v1, v8

    const/16 v2, 0x3e80

    const/16 v4, 0x64

    const-string v8, "Accessibility.Android.UpdateAccessibilityServices.Runtime"

    const/4 v9, 0x1

    invoke-static {v8, v1, v9, v2, v4}, Lw9l;->k(Ljava/lang/String;IIII)V

    iget v1, v0, Lg5;->a:I

    const/16 v2, 0xa

    const/16 v4, 0xb

    const-string v8, "Accessibility.Android.UpdateAccessibilityServices.PollCount"

    invoke-static {v8, v1, v9, v2, v4}, Lw9l;->k(Ljava/lang/String;IIII)V

    const/4 v1, 0x0

    iput v1, v0, Lg5;->a:I

    new-instance v9, Lz4;

    move v10, v3

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v19}, Lz4;-><init>(ZZZZZZZZZZ)V

    move/from16 v6, v19

    iget-object v1, v0, Lg5;->j:Lz4;

    iput-object v9, v0, Lg5;->j:Lz4;

    invoke-virtual {v9}, Lz4;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "New AccessibilityState: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4;

    invoke-interface {v2, v1, v9}, Ly4;->a(Lz4;Lz4;)V

    goto :goto_36c

    :cond_37c
    if-eqz p1, :cond_388

    const/16 v0, 0x2a

    invoke-static {v0}, LJ/N;->V(I)V

    const/16 v0, 0xe

    invoke-static {v0, v6}, LJ/N;->VZ(IZ)V

    :cond_388
    return-void
.end method

.method public final f()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5;->n:Z

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accessibility_display_inversion_enabled"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_14

    move v2, v0

    goto :goto_15

    :cond_14
    move v2, v4

    :goto_15
    iput-boolean v2, p0, Lg5;->o:Z

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lg5;->r:F

    sget v2, Lhi3;->a:I

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "high_text_contrast_enabled"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v3, v6, :cond_47

    const-string/jumbo v3, "uimode"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    invoke-static {v1}, Lb5;->a(Landroid/app/UiModeManager;)F

    move-result v1

    goto :goto_48

    :cond_47
    const/4 v1, 0x0

    :goto_48
    if-eq v2, v0, :cond_50

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4f

    goto :goto_50

    :cond_4f
    move v0, v4

    :cond_50
    :goto_50
    iput-boolean v0, p0, Lg5;->p:Z

    return-void
.end method
